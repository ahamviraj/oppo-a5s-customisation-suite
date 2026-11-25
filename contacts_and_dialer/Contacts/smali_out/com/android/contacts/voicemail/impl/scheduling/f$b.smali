.class Lcom/android/contacts/voicemail/impl/scheduling/f$b;
.super Ljava/lang/Object;
.source "TaskExecutor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/scheduling/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic ahO:Lcom/android/contacts/voicemail/impl/scheduling/f;

.field private final ahP:J

.field private final ahQ:Z

.field private ahR:I


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/impl/scheduling/f;JZ)V
    .registers 7

    .prologue
    .line 175
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 176
    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x10
    nop

    .line 177
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x18
    nop

    .line 178
    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 183
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    const/16 v1, 0xa

    if-ge v0, v1, :cond_51

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->bH(Z)V

    .line 184
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->b(Lcom/android/contacts/voicemail/impl/scheduling/f;)Lcom/android/contacts/voicemail/impl/scheduling/f$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/voicemail/impl/scheduling/f$a;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 186
    const-string v0, "JobFinishedPoller.run"

    const-string v1, "Job finished"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_4b

    .line 188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 189
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->c(Lcom/android/contacts/voicemail/impl/scheduling/f;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/scheduling/f;->d(Lcom/android/contacts/voicemail/impl/scheduling/f;)Ljava/util/List;

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x18
    nop

    .line 188
    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/contacts/voicemail/impl/scheduling/TaskSchedulerJobService;->a(Landroid/content/Context;Ljava/util/List;JZ)V

    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->e(Lcom/android/contacts/voicemail/impl/scheduling/f;)Lcom/android/contacts/voicemail/impl/scheduling/g;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 192
    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 197
    :goto_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 183
    :cond_51
    const/4 v0, 0x0

    goto :goto_7

    .line 195
    :cond_53
    const-string v0, "JobFinishedPoller.run"

    const-string v1, "Job still running"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->f(Lcom/android/contacts/voicemail/impl/scheduling/f;)Lcom/android/contacts/voicemail/impl/scheduling/f$c;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v2, v3}, vtable@32
    nop

    goto :goto_50
.end method
