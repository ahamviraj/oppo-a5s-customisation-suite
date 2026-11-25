.class final Lcom/android/contacts/voicemail/impl/scheduling/f$e;
.super Landroid/os/Handler;
.source "TaskExecutor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/scheduling/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "e"
.end annotation


# instance fields
.field final synthetic ahO:Lcom/android/contacts/voicemail/impl/scheduling/f;


# direct methods
.method public constructor <init>(Lcom/android/contacts/voicemail/impl/scheduling/f;Landroid/os/Looper;)V
    .registers 3

    .prologue
    .line 213
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 214
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 215
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 7

    .prologue
    .line 220
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sK()V

    .line 221
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/contacts/voicemail/impl/scheduling/e;

    .line 223
    :try_start_7
    const-string v1, "VvmTaskExecutor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "executing task "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    invoke-interface {v0}, Lcom/android/contacts/voicemail/impl/scheduling/e;->sI()V
    :try_end_22
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_22} :catch_38

    .line 229
    :goto_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/scheduling/f;->f(Lcom/android/contacts/voicemail/impl/scheduling/f;)Lcom/android/contacts/voicemail/impl/scheduling/f$c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    .line 230
    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x14
    nop

    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->g(Lcom/android/contacts/voicemail/impl/scheduling/f;)Lcom/android/contacts/voicemail/impl/scheduling/f$d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 232
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 225
    :catch_38
    move-exception v1

    .line 226
    const-string v2, "VvmTaskExecutor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception while executing task "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v3

    const-string v4, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_22
.end method
