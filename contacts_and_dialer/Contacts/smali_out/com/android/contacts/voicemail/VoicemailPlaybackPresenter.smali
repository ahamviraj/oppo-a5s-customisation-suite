.class public Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;
.super Ljava/lang/Object;
.source "VoicemailPlaybackPresenter.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$a;,
        Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$b;,
        Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;,
        Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;
    }
.end annotation


# static fields
.field private static final acH:Ljava/lang/String;

.field private static final acI:Ljava/lang/String;

.field private static final acJ:Ljava/lang/String;

.field private static final acK:Ljava/lang/String;

.field private static final acL:Ljava/lang/String;

.field private static acM:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

.field private static aci:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field protected AN:Landroid/net/Uri;

.field private Gr:Landroid/app/Activity;

.field private final acN:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected acO:Landroid/media/MediaPlayer;

.field private acP:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;

.field private acQ:Z

.field private acR:Z

.field private acS:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$a;

.field private acT:Landroid/os/PowerManager$WakeLock;

.field private acU:Lcom/android/contacts/voicemail/i;

.field private aco:Z

.field protected mContext:Landroid/content/Context;

.field protected vM:Lcom/android/contacts/util/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ".VOICEMAIL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acH:Ljava/lang/String;

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ".IS_PREPARED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acI:Ljava/lang/String;

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ".IS_PLAYING_STATE_KEY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acJ:Ljava/lang/String;

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ".CLIP_POSITION_KEY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acK:Ljava/lang/String;

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ".IS_SPEAKER_PHONE_ON"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acL:Ljava/lang/String;

    .line 100
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>(Landroid/app/Activity;)V
    .registers 5

    .prologue
    const/16 v2, 0x20

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    .line 142
    invoke-static {}, Lcom/android/contacts/util/d;->qK()Lcom/android/contacts/util/c;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    .line 143
    new-instance v1, Lcom/android/contacts/voicemail/i;

    invoke-direct {v1, v0, p0}, Lcom/android/contacts/voicemail/i;-><init>(Landroid/content/Context;Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    .line 144
    const-string v1, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    move-result v1

    if-eqz v1, :cond_34

    .line 147
    const-string v1, "VoicemailPlaybackPresenter"

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 151
    :cond_34
    return-void
.end method

.method static synthetic A(Landroid/database/Cursor;)Z
    .registers 2

    .prologue
    .line 80
    invoke-static {p0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->z(Landroid/database/Cursor;)Z

    move-result v0

    return v0
.end method

.method private R(Z)V
    .registers 4

    .prologue
    .line 723
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_5

    .line 735
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 726
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_1f

    .line 727
    const-string v0, "VoicemailPlaybackPresenter"

    const-string v1, "VoicemailPlaybackPresenter.disableProximitySensor releasing proximity wake lock"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    if-eqz p1, :cond_1d

    const/4 v0, 0x1

    .line 730
    :goto_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto :goto_4

    .line 729
    :cond_1d
    const/4 v0, 0x0

    goto :goto_17

    .line 732
    :cond_1f
    const-string v0, "VoicemailPlaybackPresenter"

    const-string v1, "VoicemailPlaybackPresenter.disableProximitySensor proximity wake lock already released"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method private W(Landroid/net/Uri;)Z
    .registers 10

    .prologue
    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    .line 349
    if-eqz p1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_a

    .line 365
    :cond_9
    :goto_9
    return v7

    .line 353
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    .line 354
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v1

    .line 356
    if-eqz v1, :cond_49

    :try_start_1a
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_49

    .line 357
    const-string v0, "duration"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 359
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    if-lez v0, :cond_45

    mul-int/lit16 v0, v0, 0x3e8

    :goto_30
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@30
    nop

    .line 360
    const-string v0, "has_content"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_3c
    .catchall {:try_start_1a .. :try_end_3c} :catchall_4d

    move-result v0

    if-ne v0, v6, :cond_47

    move v0, v6

    .line 363
    :goto_40
    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    move v7, v0

    .line 360
    goto :goto_9

    :cond_45
    move v0, v7

    .line 359
    goto :goto_30

    :cond_47
    move v0, v7

    .line 360
    goto :goto_40

    .line 363
    :cond_49
    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    goto :goto_9

    :catchall_4d
    move-exception v0

    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    throw v0
.end method

.method public static a(Landroid/app/Activity;Landroid/os/Bundle;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;
    .registers 3

    .prologue
    .line 165
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acM:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    if-nez v0, :cond_b

    .line 166
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acM:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    .line 169
    :cond_b
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acM:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@14
    nop

    .line 170
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acM:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;Z)Z
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x32
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;Landroid/net/Uri;)Z
    .registers 3

    .prologue
    .line 80
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->W(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method private bD(Z)V
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 638
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x30
    nop

    if-nez v1, :cond_6

    .line 666
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 642
    :cond_6
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x32
    nop

    .line 644
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_19

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@75
    nop

    move-result v1

    if-eqz v1, :cond_19

    .line 645
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@78
    nop

    .line 648
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-nez v1, :cond_62

    .line 649
    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-eqz v1, :cond_26

    .line 650
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v1, v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->cZ(I)V

    .line 653
    :cond_26
    const-string v1, "VoicemailPlaybackPresenter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VoicemailPlaybackPresenter.pausePlayback paused playback at pistion "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_47

    .line 656
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->si()V

    .line 659
    :cond_47
    if-nez p1, :cond_4e

    .line 660
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 662
    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_5d

    .line 663
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@260
    nop

    move-result-object v0

    const/16 v1, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 665
    :cond_5d
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->R(Z)V

    goto :goto_5

    .line 648
    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    move-result v0

    goto :goto_1d
.end method

.method private static declared-synchronized su()Ljava/util/concurrent/ScheduledExecutorService;
    .registers 2

    .prologue
    .line 174
    const-class v1, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->aci:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_e

    .line 175
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->aci:Ljava/util/concurrent/ScheduledExecutorService;

    .line 177
    :cond_e
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->aci:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    .line 174
    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private sz()V
    .registers 3

    .prologue
    .line 704
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    .line 705
    invoke-interface {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->getSpeakerphoneOn()Z

    move-result v0

    if-nez v0, :cond_20

    :cond_10
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 708
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@75
    nop

    move-result v0

    if-nez v0, :cond_21

    .line 720
    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 712
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_36

    .line 713
    const-string v0, "VoicemailPlaybackPresenter"

    const-string v1, "VoicemailPlaybackPresenter.enableProximitySensor acquiring proximity wake lock"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_20

    .line 717
    :cond_36
    const-string v0, "VoicemailPlaybackPresenter"

    const-string v1, "VoicemailPlaybackPresenter.enableProximitySensor proximity wake lock already acquired"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20
.end method

.method private static z(Landroid/database/Cursor;)Z
    .registers 2

    .prologue
    .line 814
    if-eqz p0, :cond_a

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method


# virtual methods
.method protected a(Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$b;)V
    .registers 6

    .prologue
    .line 333
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;->ada:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    new-instance v2, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$1;

    invoke-direct {v2, p0, p1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$1;-><init>(Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$b;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-interface {v0, v1, v2, v3}, Lcom/android/contacts/util/c;->a(Ljava/lang/Object;Landroid/os/AsyncTask;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 346
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;Landroid/net/Uri;)V
    .registers 4

    .prologue
    .line 225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-ne v0, p1, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eq v0, p2, :cond_e

    .line 226
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    .line 227
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    .line 230
    :cond_e
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 231
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 232
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Ljava/lang/Exception;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 519
    const-string v0, "VoicemailPlaybackPresenter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VoicemailPlaybackPresenter.handlerError could not play voicemail "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_27

    .line 522
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@83
    nop

    .line 523
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 524
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x30
    nop

    .line 527
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_35

    .line 528
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->sj()V

    .line 529
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, v3}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->cZ(I)V

    .line 532
    :cond_35
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x32
    nop

    .line 533
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/16 v2, 0x80

    const/4 v1, 0x0

    .line 185
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 186
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 187
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    .line 189
    if-eqz p2, :cond_1c

    .line 191
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acI:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    .line 192
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acJ:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x32
    nop

    .line 195
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_24

    .line 196
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x30
    nop

    .line 197
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x32
    nop

    .line 200
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_37

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_38

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    .line 207
    :cond_37
    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 204
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    goto :goto_37
.end method

.method public bB(Z)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_10

    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@83
    nop

    .line 255
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 258
    :cond_10
    invoke-direct {p0, v2}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->R(Z)V

    .line 260
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x30
    nop

    .line 261
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x32
    nop

    .line 263
    if-eqz p1, :cond_22

    .line 265
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_22

    .line 266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, v2}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->cZ(I)V

    .line 270
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_38

    .line 271
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->si()V

    .line 272
    if-eqz p1, :cond_39

    .line 273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->P(II)V

    .line 280
    :cond_38
    :goto_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 275
    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_38

    .line 276
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->getDesiredClipPosition()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->cZ(I)V

    goto :goto_38
.end method

.method public bC(Z)V
    .registers 3

    .prologue
    .line 560
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32
    nop

    if-ne v0, p1, :cond_5

    .line 570
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 565
    :cond_5
    if-eqz p1, :cond_b

    .line 566
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    goto :goto_4

    .line 568
    :cond_b
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->bD(Z)V

    goto :goto_4
.end method

.method public bE(Z)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 741
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    if-nez p1, :cond_10

    move v0, v1

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@19
    nop

    .line 742
    if-nez p1, :cond_12

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@30
    nop

    .line 743
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    move v0, v2

    .line 741
    goto :goto_7

    :cond_12
    move v1, v2

    .line 742
    goto :goto_c
.end method

.method protected db(I)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 383
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_a

    .line 433
    :cond_9
    :goto_9
    return v0

    .line 387
    :cond_a
    new-instance v1, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$a;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$a;-><init>(Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;Landroid/os/Handler;Landroid/net/Uri;I)V

    .line 392
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    if-eqz v2, :cond_1f

    .line 393
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    .line 395
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-interface {v2}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->sl()V

    .line 396
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    .line 400
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    sget-object v2, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;->add:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    new-instance v3, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$2;

    invoke-direct {v3, p0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$2;-><init>(Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;)V

    new-array v0, v0, [Ljava/lang/Void;

    invoke-interface {v1, v2, v3, v0}, Lcom/android/contacts/util/c;->a(Ljava/lang/Object;Landroid/os/AsyncTask;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 433
    const/4 v0, 0x1

    goto :goto_9
.end method

.method public dc(I)V
    .registers 3

    .prologue
    .line 681
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    .line 682
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, p1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->cZ(I)V

    .line 685
    :cond_9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    if-eqz v0, :cond_13

    .line 686
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31
    nop

    .line 687
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    .line 689
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isPlaying()Z
    .registers 2

    .prologue
    .line 751
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32
    nop

    return v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 540
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    .line 543
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_1b

    .line 544
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@87
    nop

    .line 545
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, v2}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->cZ(I)V

    .line 546
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->P(II)V

    .line 548
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 310
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 311
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    .line 313
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->aci:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_10

    .line 314
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->aci:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 315
    sput-object v1, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->aci:Ljava/util/concurrent/ScheduledExecutorService;

    .line 318
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_1b

    .line 319
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 320
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    .line 323
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_26

    .line 324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@83
    nop

    .line 325
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 327
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .registers 7

    .prologue
    .line 514
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaPlayer error listener invoked: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 515
    const/4 v0, 0x1

    return v0
.end method

.method public onPause()V
    .registers 3

    .prologue
    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 295
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@267
    nop

    move-result v0

    if-eqz v0, :cond_1d

    .line 297
    const-string v0, "VoicemailPlaybackPresenter"

    const-string v1, "VoicemailPlaybackPresenter.onPause configuration changed."

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 302
    :cond_1d
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    goto :goto_1c
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 6

    .prologue
    .line 484
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_9

    .line 506
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 487
    :cond_9
    const-string v0, "VoicemailPlaybackPresenter"

    const-string v1, "VoicemailPlaybackPresenter.onPrepared"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    .line 490
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@58
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    .line 492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->getPlaybackPosition()I

    move-result v0

    .line 493
    const-string v1, "VoicemailPlaybackPresenter.onPrepared"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mPosition="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->P(II)V

    .line 495
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->so()V

    .line 496
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->sk()V

    .line 497
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@75
    nop

    move-result v1

    if-nez v1, :cond_5c

    .line 498
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@87
    nop

    .line 501
    :cond_5c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32
    nop

    if-eqz v0, :cond_64

    .line 502
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    goto :goto_8

    .line 504
    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    goto :goto_8
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 287
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_24

    .line 214
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acH:Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 215
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acI:Ljava/lang/String;

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 216
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acK:Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->getDesiredClipPosition()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@75
    nop

    .line 217
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->acJ:Ljava/lang/String;

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 219
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sA()I
    .registers 2

    .prologue
    .line 746
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    move-result v0

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method public seek(I)V
    .registers 3

    .prologue
    .line 696
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    .line 697
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, p1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->cZ(I)V

    .line 700
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@87
    nop

    .line 701
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSpeakerphoneOn(Z)V
    .registers 3

    .prologue
    .line 760
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_5

    .line 774
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 767
    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32
    nop

    if-eqz v0, :cond_4

    .line 768
    if-nez p1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_18

    .line 769
    :cond_13
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->R(Z)V

    goto :goto_4

    .line 771
    :cond_18
    invoke-direct {p0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->sz()V

    goto :goto_4
.end method

.method protected sv()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 445
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_a

    .line 477
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 448
    :cond_a
    const-string v0, "VoicemailPlaybackPresenter.prepareContent"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_1d

    .line 452
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@83
    nop

    .line 453
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 456
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->sn()V

    .line 457
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x30
    nop

    .line 459
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->cd(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 460
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot play voicemail when call is in progress"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    goto :goto_9

    .line 465
    :cond_3b
    :try_start_3b
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 466
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@119
    nop

    .line 467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@117
    nop

    .line 468
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@110
    nop

    .line 470
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@85
    nop

    .line 471
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 472
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@92
    nop

    .line 473
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@80
    nop
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_6a} :catch_6b

    goto :goto_9

    .line 474
    :catch_6b
    move-exception v0

    .line 475
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    goto :goto_9
.end method

.method public sw()V
    .registers 5

    .prologue
    .line 577
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_5

    .line 628
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 581
    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_12

    .line 587
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$3;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$3;-><init>(Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    goto :goto_4

    .line 605
    :cond_12
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x32
    nop

    .line 607
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@260
    nop

    move-result-object v0

    const/16 v1, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 609
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_7c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@75
    nop

    move-result v0

    if-nez v0, :cond_7c

    .line 611
    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->getPlaybackPosition()I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 612
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@87
    nop

    .line 613
    const-string v1, "VoicemailPlaybackPresenter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VoicemailPlaybackPresenter.resumePlayback resumed playback at pistion "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    :try_start_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 619
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@137
    nop

    .line 620
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->getSpeakerphoneOn()Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@30
    nop

    .line 621
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->getSpeakerphoneOn()Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop
    :try_end_7c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_5e .. :try_end_7c} :catch_8d

    .line 627
    :cond_7c
    :goto_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    invoke-static {}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->su()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;->a(ILjava/util/concurrent/ScheduledExecutorService;)V

    goto/16 :goto_4

    .line 622
    :catch_8d
    move-exception v0

    .line 623
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    goto :goto_7c
.end method

.method public sx()V
    .registers 2

    .prologue
    .line 634
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->bD(Z)V

    .line 635
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sy()V
    .registers 2

    .prologue
    .line 673
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_c

    .line 674
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@75
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31
    nop

    .line 677
    :cond_c
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->bD(Z)V

    .line 678
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
