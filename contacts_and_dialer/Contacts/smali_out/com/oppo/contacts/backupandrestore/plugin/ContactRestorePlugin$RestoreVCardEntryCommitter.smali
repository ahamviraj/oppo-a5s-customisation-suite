.class Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin$RestoreVCardEntryCommitter;
.super Lcom/oppo/contacts/importcontact/m;
.source "ContactRestorePlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RestoreVCardEntryCommitter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;Landroid/content/Context;Landroid/accounts/Account;)V
    .registers 4

    .prologue
    .line 331
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    .line 332
    invoke-direct {p0, p2, p3}, Lcom/oppo/contacts/importcontact/m;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    .line 333
    return-void
.end method


# virtual methods
.method public onEnd()V
    .registers 1

    .prologue
    .line 368
    invoke-super {p0}, Lcom/oppo/contacts/importcontact/m;->onEnd()V

    .line 369
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onEntryCreated(Lcom/oppo/contacts/vcard/VCardEntry;)V
    .registers 5

    .prologue
    .line 341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {v0}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->access$000(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 342
    :goto_7
    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {v0}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->access$100(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)Z
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_65

    move-result v0

    if-eqz v0, :cond_22

    .line 344
    :try_start_f
    const-string v0, "ContactRestorePlugin"

    const-string v2, "on pause wait lock here"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {v0}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->access$000(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@8
    nop
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_1f} :catch_20
    .catchall {:try_start_f .. :try_end_1f} :catchall_65

    goto :goto_7

    .line 346
    :catch_20
    move-exception v0

    goto :goto_7

    .line 349
    :cond_22
    :try_start_22
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_65

    .line 351
    invoke-super {p0, p1}, Lcom/oppo/contacts/importcontact/m;->onEntryCreated(Lcom/oppo/contacts/vcard/VCardEntry;)V

    .line 353
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {v0}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->access$208(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)I

    .line 354
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 355
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    invoke-static {v1}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->access$300(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 356
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    invoke-static {v1}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->access$200(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 357
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    .line 359
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {v0}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->access$400(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {v0}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->access$500(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)Lcom/oppo/contacts/vcard/k;

    move-result-object v0

    if-eqz v0, :cond_64

    .line 361
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {v0}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->access$500(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)Lcom/oppo/contacts/vcard/k;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 364
    :cond_64
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 349
    :catchall_65
    move-exception v0

    :try_start_66
    monitor-exit v1
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_65

    throw v0
.end method
