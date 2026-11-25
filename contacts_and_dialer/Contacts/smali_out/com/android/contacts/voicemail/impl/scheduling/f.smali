.class final Lcom/android/contacts/voicemail/impl/scheduling/f;
.super Ljava/lang/Object;
.source "TaskExecutor.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/scheduling/f$d;,
        Lcom/android/contacts/voicemail/impl/scheduling/f$c;,
        Lcom/android/contacts/voicemail/impl/scheduling/f$e;,
        Lcom/android/contacts/voicemail/impl/scheduling/f$b;,
        Lcom/android/contacts/voicemail/impl/scheduling/f$a;
    }
.end annotation


# static fields
.field private static ahF:Lcom/android/contacts/voicemail/impl/scheduling/f;


# instance fields
.field private final ahE:Lcom/android/contacts/voicemail/impl/scheduling/f$e;

.field private ahG:Lcom/android/contacts/voicemail/impl/scheduling/f$d;

.field private final ahH:Lcom/android/contacts/voicemail/impl/scheduling/f$c;

.field private final ahI:Lcom/android/contacts/voicemail/impl/scheduling/g;

.field private ahJ:Z

.field private ahK:Z

.field private ahL:Lcom/android/contacts/voicemail/impl/scheduling/f$a;

.field private final ahM:Ljava/lang/Runnable;

.field private ahN:Z

.field private final context:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    new-instance v0, Lcom/android/contacts/voicemail/impl/scheduling/f$d;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/scheduling/f$d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 142
    new-instance v0, Lcom/android/contacts/voicemail/impl/scheduling/g;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/scheduling/g;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 144
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24
    nop

    .line 146
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x25
    nop

    .line 150
    new-instance v0, Lcom/android/contacts/voicemail/impl/scheduling/f$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/impl/scheduling/f$1;-><init>(Lcom/android/contacts/voicemail/impl/scheduling/f;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 205
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x26
    nop

    .line 282
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 283
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "VvmTaskExecutor"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 286
    new-instance v1, Lcom/android/contacts/voicemail/impl/scheduling/f$e;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/android/contacts/voicemail/impl/scheduling/f$e;-><init>(Lcom/android/contacts/voicemail/impl/scheduling/f;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 287
    new-instance v0, Lcom/android/contacts/voicemail/impl/scheduling/f$c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/voicemail/impl/scheduling/f$c;-><init>(Lcom/android/contacts/voicemail/impl/scheduling/f;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 288
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/impl/scheduling/f;)Z
    .registers 2

    .prologue
    .line 74
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->vg()Z

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/impl/scheduling/f;Z)Z
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24
    nop

    return p1
.end method

.method static aU(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 267
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 268
    sget-object v0, Lcom/android/contacts/voicemail/impl/scheduling/f;->ahF:Lcom/android/contacts/voicemail/impl/scheduling/f;

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->bH(Z)V

    .line 269
    new-instance v0, Lcom/android/contacts/voicemail/impl/scheduling/f;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/impl/scheduling/f;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/scheduling/f;->ahF:Lcom/android/contacts/voicemail/impl/scheduling/f;

    .line 270
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 268
    :cond_13
    const/4 v0, 0x0

    goto :goto_8
.end method

.method static synthetic b(Lcom/android/contacts/voicemail/impl/scheduling/f;)Lcom/android/contacts/voicemail/impl/scheduling/f$a;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/voicemail/impl/scheduling/f;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/voicemail/impl/scheduling/f;)Ljava/util/List;
    .registers 2

    .prologue
    .line 74
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->vc()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/voicemail/impl/scheduling/f;)Lcom/android/contacts/voicemail/impl/scheduling/g;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/android/contacts/voicemail/impl/scheduling/f;)Lcom/android/contacts/voicemail/impl/scheduling/f$c;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/voicemail/impl/scheduling/f;)Lcom/android/contacts/voicemail/impl/scheduling/f$d;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/android/contacts/voicemail/impl/scheduling/f;)V
    .registers 1

    .prologue
    .line 74
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->va()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private sleep(J)V
    .registers 6

    .prologue
    .line 360
    const-string v0, "VvmTaskExecutor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sleep for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    const-string v2, " millis"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    const-wide/16 v0, 0x2710

    cmp-long v0, p1, v0

    if-gez v0, :cond_2f

    .line 362
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-instance v1, Lcom/android/contacts/voicemail/impl/scheduling/f$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/voicemail/impl/scheduling/f$2;-><init>(Lcom/android/contacts/voicemail/impl/scheduling/f;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@32
    nop

    .line 373
    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 372
    :cond_2f
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@11
    nop

    goto :goto_2e
.end method

.method static uY()Lcom/android/contacts/voicemail/impl/scheduling/f;
    .registers 1

    .prologue
    .line 278
    sget-object v0, Lcom/android/contacts/voicemail/impl/scheduling/f;->ahF:Lcom/android/contacts/voicemail/impl/scheduling/f;

    return-object v0
.end method

.method private va()V
    .registers 2

    .prologue
    .line 318
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 320
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_8

    .line 330
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 323
    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-nez v0, :cond_7

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    goto :goto_7
.end method

.method private vc()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .prologue
    .line 376
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method private vd()V
    .registers 5

    .prologue
    .line 380
    const-string v0, "VvmTaskExecutor"

    const-string v1, "no more tasks, stopping service if no task are added in 5000 millis"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-wide/16 v2, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    .line 386
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private vf()V
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 471
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_24

    move v0, v1

    :goto_8
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->bH(Z)V

    .line 472
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 473
    const-string v0, "VvmTaskExecutor"

    const-string v2, "finishing Job"

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/contacts/voicemail/impl/scheduling/f$a;->vh()V

    .line 475
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x25
    nop

    .line 476
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    .line 477
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 471
    :cond_24
    const/4 v0, 0x0

    goto :goto_8
.end method

.method private vg()Z
    .registers 2

    .prologue
    .line 480
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method


# virtual methods
.method a(JZ)V
    .registers 7

    .prologue
    .line 443
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 444
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->vf()V

    .line 445
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-instance v1, Lcom/android/contacts/voicemail/impl/scheduling/f$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/contacts/voicemail/impl/scheduling/f$b;-><init>(Lcom/android/contacts/voicemail/impl/scheduling/f;JZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 446
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/voicemail/impl/scheduling/f$a;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/voicemail/impl/scheduling/f$a;",
            "Ljava/util/List",
            "<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 412
    const-string v0, "VvmTaskExecutor"

    const-string v1, "onStartJob"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@12
    nop

    .line 415
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->va()V

    .line 416
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method a(Lcom/android/contacts/voicemail/impl/scheduling/f$d;)V
    .registers 2

    .prologue
    .line 403
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 404
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method b(Lcom/android/contacts/voicemail/impl/scheduling/e;)V
    .registers 5

    .prologue
    .line 302
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    .line 304
    const-string v0, "VvmTaskExecutor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string v2, " added"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    .line 306
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->va()V

    .line 307
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method bJ(Z)V
    .registers 2

    .prologue
    .line 398
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x26
    nop

    .line 399
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isTerminating()Z
    .registers 2

    .prologue
    .line 460
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    return v0
.end method

.method terminate()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 292
    const-string v0, "VvmTaskExecutor"

    const-string v1, "terminated"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 294
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    .line 295
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 296
    sput-object v2, Lcom/android/contacts/voicemail/impl/scheduling/f;->ahF:Lcom/android/contacts/voicemail/impl/scheduling/f;

    .line 297
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/scheduling/TaskReceiver;->aV(Landroid/content/Context;)V

    .line 298
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method uZ()Lcom/android/contacts/voicemail/impl/scheduling/g;
    .registers 2

    .prologue
    .line 312
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method vb()V
    .registers 5

    .prologue
    .line 335
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 336
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 337
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->vd()V

    .line 356
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 340
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    move-result-object v0

    .line 342
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    if-eqz v1, :cond_37

    .line 343
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    invoke-interface {v1}, Lcom/android/contacts/voicemail/impl/scheduling/e;->uS()V

    .line 344
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    .line 345
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x14
    nop

    .line 346
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 347
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_10

    .line 350
    :cond_37
    const-string v1, "VvmTaskExecutor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "minimal wait time:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x26
    nop

    if-nez v1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    if-eqz v1, :cond_10

    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/voicemail/impl/scheduling/f;->sleep(J)V

    goto :goto_10
.end method

.method public ve()V
    .registers 4

    .prologue
    .line 425
    const-string v0, "VvmTaskExecutor"

    const-string v1, "onStopJob"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->vg()Z

    move-result v0

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_19

    .line 427
    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@11
    nop

    .line 429
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
