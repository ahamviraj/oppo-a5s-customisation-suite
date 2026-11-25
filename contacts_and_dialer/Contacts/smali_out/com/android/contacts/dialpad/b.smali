.class public final Lcom/android/contacts/dialpad/b;
.super Ljava/lang/Object;
.source "DialpadClickTonePlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/dialpad/b$a;
    }
.end annotation


# instance fields
.field private final GE:Ljava/lang/Object;

.field private GF:Landroid/media/AudioManager;

.field private GG:Landroid/media/ToneGenerator;

.field private GH:Z

.field private GI:Lcom/android/contacts/dialpad/b$a;

.field private GJ:Landroid/os/HandlerThread;

.field private mContext:Landroid/content/Context;

.field private oV:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 45
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 46
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "tone_playback_thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 48
    new-instance v0, Lcom/android/contacts/dialpad/b$a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/b$a;-><init>(Lcom/android/contacts/dialpad/b;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 49
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    .line 51
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/b;Landroid/media/ToneGenerator;)Landroid/media/ToneGenerator;
    .registers 2

    .prologue
    .line 19
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/b;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/b;I)V
    .registers 2

    .prologue
    .line 19
    invoke-direct {p0, p1}, Lcom/android/contacts/dialpad/b;->bO(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/dialpad/b;)V
    .registers 1

    .prologue
    .line 19
    invoke-direct {p0}, Lcom/android/contacts/dialpad/b;->jT()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bO(I)V
    .registers 6

    .prologue
    .line 152
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    monitor-enter v1

    .line 153
    :try_start_3
    invoke-direct {p0}, Lcom/android/contacts/dialpad/b;->jT()V

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_24

    .line 156
    const-string v0, "DialpadClickTonePlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "playTone: mToneGenerator == null, tone: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    monitor-exit v1

    .line 171
    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 161
    :cond_24
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v0, :cond_40

    .line 162
    const-string v0, "DialpadClickTonePlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startTone tone = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2}, vtable@14
    nop

    .line 167
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v0, :cond_69

    .line 168
    const-string v0, "DialpadClickTonePlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "play tone "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string v3, " end."

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    :cond_69
    monitor-exit v1

    goto :goto_23

    :catchall_6b
    move-exception v0

    monitor-exit v1
    :try_end_6d
    .catchall {:try_start_3 .. :try_end_6d} :catchall_6b

    throw v0
.end method

.method static synthetic c(Lcom/android/contacts/dialpad/b;)Landroid/media/ToneGenerator;
    .registers 2

    .prologue
    .line 19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/dialpad/b;)Z
    .registers 2

    .prologue
    .line 19
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method static synthetic e(Lcom/android/contacts/dialpad/b;)Z
    .registers 2

    .prologue
    .line 19
    invoke-direct {p0}, Lcom/android/contacts/dialpad/b;->isSilentMode()Z

    move-result v0

    return v0
.end method

.method static synthetic f(Lcom/android/contacts/dialpad/b;)V
    .registers 1

    .prologue
    .line 19
    invoke-direct {p0}, Lcom/android/contacts/dialpad/b;->jU()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isSilentMode()Z
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_11

    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string v2, "audio"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 98
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_16

    .line 102
    :goto_15
    return v1

    .line 101
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    .line 102
    if-eqz v0, :cond_20

    if-ne v0, v1, :cond_23

    :cond_20
    move v0, v1

    :goto_21
    move v1, v0

    goto :goto_15

    :cond_23
    const/4 v0, 0x0

    goto :goto_21
.end method

.method private jT()V
    .registers 4

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_25

    .line 67
    :try_start_4
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v0, :cond_f

    .line 68
    const-string v0, "DialpadClickTonePlayer"

    const-string v1, "mToneGenerator init -----------start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    :cond_f
    new-instance v0, Landroid/media/ToneGenerator;

    const/16 v1, 0x8

    const/16 v2, 0x50

    invoke-direct {v0, v1, v2}, Landroid/media/ToneGenerator;-><init>(II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 78
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v0, :cond_25

    .line 79
    const-string v0, "DialpadClickTonePlayer"

    const-string v1, "mToneGenerator init -----------end"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_25} :catch_26

    .line 86
    :cond_25
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 81
    :catch_26
    move-exception v0

    .line 82
    const-string v1, "DialpadClickTonePlayer"

    const-string v2, "Exception caught while creating local tone generator: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    goto :goto_25
.end method

.method private jU()V
    .registers 4

    .prologue
    .line 142
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    monitor-enter v1

    .line 143
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_10

    .line 144
    const-string v0, "DialpadClickTonePlayer"

    const-string v2, "stopTone: mToneGenerator == null"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    :goto_e
    monitor-exit v1

    .line 149
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 146
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    goto :goto_e

    .line 148
    :catchall_16
    move-exception v0

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    throw v0
.end method


# virtual methods
.method public a(ILcom/android/contacts/dialpad/h;)V
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 110
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 111
    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 112
    #disallowed odex opcode
    #iput-quick p1, v0, field@0x28
    nop

    .line 113
    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x14
    nop

    .line 114
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    .line 115
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aa(Z)V
    .registers 4

    .prologue
    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v1, Lcom/android/contacts/dialpad/b$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/dialpad/b$2;-><init>(Lcom/android/contacts/dialpad/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 130
    if-eqz p1, :cond_11

    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    .line 133
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jS()V
    .registers 3

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v1, Lcom/android/contacts/dialpad/b$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/dialpad/b$1;-><init>(Lcom/android/contacts/dialpad/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jV()V
    .registers 6

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 176
    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string v3, "dtmf_tone"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_32

    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 178
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v0, :cond_31

    .line 179
    const-string v0, "DialpadClickTonePlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mDTMFToneEnabled "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_31} :catch_34

    .line 185
    :cond_31
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    move v0, v1

    .line 176
    goto :goto_11

    .line 181
    :catch_34
    move-exception v0

    .line 182
    const-string v2, "DialpadClickTonePlayer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkDTMFEnabled error "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24
    nop

    goto :goto_31
.end method

.method public stop()V
    .registers 3

    .prologue
    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    .line 137
    const/4 v1, 0x2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 138
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    .line 139
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
