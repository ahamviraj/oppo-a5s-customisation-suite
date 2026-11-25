.class Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent$1;
.super Ljava/lang/Object;
.source "ContactsSyncAgent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->clearAccountInfo(ZLcom/coloros/cloud/agent/contacts/LocalAccount;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;

.field final synthetic val$account:Lcom/coloros/cloud/agent/contacts/LocalAccount;

.field final synthetic val$deleteData:Z


# direct methods
.method constructor <init>(Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;ZLcom/coloros/cloud/agent/contacts/LocalAccount;)V
    .registers 4

    .prologue
    .line 676
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 679
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_31

    .line 680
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

    invoke-static {v0, v1}, Lcom/coloros/cloud/agent/contacts/b;->deleteLocalSyncedData(Landroid/content/Context;Ljava/lang/String;)I

    .line 685
    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@212
    nop

    move-result-object v2

    invoke-static {v0, v1, v3, v2}, Lcom/coloros/cloud/agent/contacts/b;->clearGroupsSourceid(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;ZLjava/lang/String;)I

    .line 686
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@212
    nop

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/coloros/cloud/agent/contacts/b;->clearRawContactsPhotosSyncInfo(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)V

    .line 688
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 682
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@212
    nop

    move-result-object v2

    invoke-static {v0, v1, v3, v2}, Lcom/coloros/cloud/agent/contacts/b;->clearRawContactsSourceid(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;ZLjava/lang/String;)I

    goto :goto_12
.end method
