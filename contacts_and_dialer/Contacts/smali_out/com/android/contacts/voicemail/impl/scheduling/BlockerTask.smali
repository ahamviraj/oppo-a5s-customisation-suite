.class public Lcom/android/contacts/voicemail/impl/scheduling/BlockerTask;
.super Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;
.source "BlockerTask.java"


# annotations
.annotation build Lcom/android/contacts/voicemail/proguard/UsedByReflection;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 37
    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;-><init>(I)V

    .line 38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 7

    .prologue
    .line 42
    invoke-super {p0, p1, p2}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 43
    const-string v0, "extra_task_id"

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@21
    nop

    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-wide v0

    const-string v2, "extra_block_for_millis"

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v3}, vtable@38
    nop

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@22
    nop

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/voicemail/impl/scheduling/e;)V
    .registers 6

    .prologue
    .line 54
    const-string v0, "BlockerTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string v2, "blocked, "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v2, "millis remaining"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sI()V
    .registers 1

    .prologue
    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
