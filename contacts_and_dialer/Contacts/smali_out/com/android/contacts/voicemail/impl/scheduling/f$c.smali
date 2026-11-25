.class final Lcom/android/contacts/voicemail/impl/scheduling/f$c;
.super Landroid/os/Handler;
.source "TaskExecutor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/scheduling/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field final synthetic ahO:Lcom/android/contacts/voicemail/impl/scheduling/f;


# direct methods
.method public constructor <init>(Lcom/android/contacts/voicemail/impl/scheduling/f;Landroid/os/Looper;)V
    .registers 3

    .prologue
    .line 241
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 242
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 243
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .prologue
    .line 248
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/contacts/voicemail/impl/scheduling/e;

    .line 250
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    .line 251
    invoke-interface {v0}, Lcom/android/contacts/voicemail/impl/scheduling/e;->uT()V

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/scheduling/f;->a(Lcom/android/contacts/voicemail/impl/scheduling/f;Z)Z

    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->a(Lcom/android/contacts/voicemail/impl/scheduling/f;)Z

    move-result v0

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_2a

    .line 259
    :cond_29
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 258
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->h(Lcom/android/contacts/voicemail/impl/scheduling/f;)V

    goto :goto_29
.end method
