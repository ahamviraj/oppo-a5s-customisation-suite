.class Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent$1;
.super Ljava/lang/Object;
.source "CalllogsSyncAgent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->doSyncWithServerOnce()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;


# direct methods
.method constructor <init>(Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;)V
    .registers 2

    .prologue
    .line 295
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 299
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@212
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/cloud/agent/calllogs/c;->doHardDeleteLocalDirtyCallLogs(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    .line 303
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 300
    :catch_e
    move-exception v0

    .line 301
    const-string v1, "CalllogsSyncAgent"

    const-string v2, "doSyncWithServerOnce error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d
.end method
