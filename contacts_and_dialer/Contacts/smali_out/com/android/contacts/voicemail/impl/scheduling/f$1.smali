.class Lcom/android/contacts/voicemail/impl/scheduling/f$1;
.super Ljava/lang/Object;
.source "TaskExecutor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/scheduling/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ahO:Lcom/android/contacts/voicemail/impl/scheduling/f;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/impl/scheduling/f;)V
    .registers 2

    .prologue
    .line 151
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 155
    const-string v0, "VvmTaskExecutor"

    const-string v1, "Stopping service"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->a(Lcom/android/contacts/voicemail/impl/scheduling/f;)Z

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_1f

    .line 157
    :cond_17
    const-string v0, "VvmTaskExecutor"

    const-string v1, "Service already stopped"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 160
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@11
    nop

    goto :goto_1e
.end method
