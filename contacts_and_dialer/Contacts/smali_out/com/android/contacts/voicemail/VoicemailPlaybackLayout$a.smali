.class final Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;
.super Ljava/lang/Object;
.source "VoicemailPlaybackLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic acA:Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;

.field private final acC:Ljava/util/concurrent/ScheduledExecutorService;

.field private acD:I

.field private acE:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture",
            "<*>;"
        }
    .end annotation
.end field

.field private acF:Ljava/lang/Runnable;

.field private final mLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;ILjava/util/concurrent/ScheduledExecutorService;)V
    .registers 5

    .prologue
    .line 422
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 400
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 406
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a$1;-><init>(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 423
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x1c
    nop

    .line 424
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    .line 425
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;)Ljava/util/concurrent/ScheduledFuture;
    .registers 2

    .prologue
    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;)I
    .registers 2

    .prologue
    .line 392
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method private st()V
    .registers 3

    .prologue
    .line 449
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_d

    .line 450
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 451
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 453
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@569
    nop

    .line 454
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 429
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    .line 430
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sr()V
    .registers 9

    .prologue
    .line 433
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x18
    nop

    monitor-enter v7

    .line 434
    :try_start_3
    invoke-direct {p0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;->st()V

    .line 435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x21

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v1, p0

    .line 436
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 438
    monitor-exit v7

    .line 439
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 438
    :catchall_17
    move-exception v0

    monitor-exit v7
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public ss()V
    .registers 3

    .prologue
    .line 442
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    .line 443
    :try_start_3
    invoke-direct {p0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;->st()V

    .line 444
    monitor-exit v1

    .line 445
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 444
    :catchall_8
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    throw v0
.end method
