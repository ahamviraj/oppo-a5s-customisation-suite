.class Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent$2;
.super Ljava/lang/Object;
.source "CalllogsSyncAgent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->clearAccountInfo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;

.field final synthetic val$deleteData:Z


# direct methods
.method constructor <init>(Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;Z)V
    .registers 3

    .prologue
    .line 310
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 313
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_2e

    .line 314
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

    const-string v2, "sourceid IS NOT NULL"

    invoke-static {v0, v1, v2}, Lcom/coloros/cloud/agent/calllogs/c;->doHardDelete(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    :goto_13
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

    .line 320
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

    invoke-static {v0, v1}, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->access$000(Landroid/content/Context;Ljava/lang/String;)V

    .line 321
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 316
    :cond_2e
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

    invoke-static {v0, v1}, Lcom/coloros/cloud/agent/calllogs/c;->clearAllGlobalId(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_13
.end method
