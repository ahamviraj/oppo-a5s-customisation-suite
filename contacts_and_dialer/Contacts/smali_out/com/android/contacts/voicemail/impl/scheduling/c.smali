.class public Lcom/android/contacts/voicemail/impl/scheduling/c;
.super Ljava/lang/Object;
.source "PostponePolicy.java"

# interfaces
.implements Lcom/android/contacts/voicemail/impl/scheduling/b;


# instance fields
.field private ahv:Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;

.field private final ahy:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .prologue
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 38
    return-void
.end method


# virtual methods
.method public a(Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;Landroid/os/Bundle;)V
    .registers 9

    .prologue
    .line 42
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    int-to-long v4, v1

    add-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@22
    nop

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uS()V
    .registers 1

    .prologue
    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uT()V
    .registers 1

    .prologue
    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uU()V
    .registers 1

    .prologue
    .line 59
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uV()V
    .registers 7

    .prologue
    .line 63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 68
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 66
    :cond_9
    const-string v0, "PostponePolicy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "postponing "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    int-to-long v4, v1

    add-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@22
    nop

    goto :goto_8
.end method
