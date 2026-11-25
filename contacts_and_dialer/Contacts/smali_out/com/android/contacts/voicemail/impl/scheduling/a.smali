.class public Lcom/android/contacts/voicemail/impl/scheduling/a;
.super Ljava/lang/Object;
.source "MinimalIntervalPolicy.java"

# interfaces
.implements Lcom/android/contacts/voicemail/impl/scheduling/b;


# instance fields
.field ahv:Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;

.field ahw:Lcom/android/contacts/voicemail/impl/scheduling/e$a;

.field ahx:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .prologue
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    .line 35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 39
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uS()V
    .registers 1

    .prologue
    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uT()V
    .registers 4

    .prologue
    .line 49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_31

    .line 50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const-class v1, Lcom/android/contacts/voicemail/impl/scheduling/BlockerTask;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    invoke-static {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->a(Landroid/content/Context;Ljava/lang/Class;Landroid/telecom/PhoneAccountHandle;)Landroid/content/Intent;

    move-result-object v0

    .line 52
    const-string v1, "extra_task_id"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 53
    const-string v1, "extra_block_for_millis"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 54
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop

    .line 56
    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uU()V
    .registers 1

    .prologue
    .line 60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uV()V
    .registers 1

    .prologue
    .line 64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
