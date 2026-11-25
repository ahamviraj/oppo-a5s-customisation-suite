.class Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a$1;
.super Ljava/lang/Object;
.source "VoicemailPlaybackLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acG:Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;)V
    .registers 2

    .prologue
    .line 407
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 410
    .line 411
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;->a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 412
    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;->b(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    move-result-object v0

    if-nez v0, :cond_1b

    .line 414
    :cond_19
    monitor-exit v1

    .line 419
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 416
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    .line 417
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_7 .. :try_end_28} :catchall_36

    .line 418
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;->c(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@993
    nop

    goto :goto_1a

    .line 417
    :catchall_36
    move-exception v0

    :try_start_37
    monitor-exit v1
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    throw v0
.end method
