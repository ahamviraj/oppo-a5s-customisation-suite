.class public Lcom/android/contacts/voicemail/impl/scheduling/d;
.super Ljava/lang/Object;
.source "RetryPolicy.java"

# interfaces
.implements Lcom/android/contacts/voicemail/impl/scheduling/b;


# instance fields
.field private final ahA:I

.field private ahB:Z

.field private ahC:Lcom/android/contacts/voicemail/impl/i$a;

.field private ahv:Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;

.field private final ahz:I

.field private mRetryCount:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .prologue
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    .line 48
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    .line 49
    return-void
.end method

.method private uW()Z
    .registers 3

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method


# virtual methods
.method public a(Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;Landroid/os/Bundle;)V
    .registers 9

    .prologue
    .line 66
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 67
    const-string v0, "extra_retry_count"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 68
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-lez v0, :cond_50

    .line 69
    const-string v0, "RetryPolicy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retry #"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " queued, executing in "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    int-to-long v4, v1

    add-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@22
    nop

    .line 74
    :cond_50
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v0

    .line 75
    if-nez v0, :cond_72

    .line 76
    const-string v1, "RetryPolicy"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "null phone account for phoneAccountHandle "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/i;->k(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/impl/i$a;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 81
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uS()V
    .registers 1

    .prologue
    .line 85
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uT()V
    .registers 4

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/scheduling/d;->uW()Z

    move-result v0

    if-nez v0, :cond_72

    .line 90
    :cond_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_28

    .line 91
    const-string v0, "RetryPolicy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " completed successfully"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    :cond_28
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/scheduling/d;->uW()Z

    move-result v0

    if-nez v0, :cond_4e

    .line 94
    const-string v0, "RetryPolicy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Retry limit for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " reached"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :cond_4e
    const-string v0, "RetryPolicy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "committing deferred status: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 105
    :goto_71
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 100
    :cond_72
    const-string v0, "RetryPolicy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "discarding deferred status: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    .line 102
    const-string v1, "extra_retry_count"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 104
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop

    goto :goto_71
.end method

.method public uU()V
    .registers 2

    .prologue
    .line 109
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 110
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uV()V
    .registers 1

    .prologue
    .line 114
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uX()Lcom/android/contacts/voicemail/impl/i$b;
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
