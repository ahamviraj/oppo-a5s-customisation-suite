.class public Lcom/android/contacts/list/ae;
.super Landroid/database/ContentObserver;
.source "ProviderStatusWatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/list/ae$a;,
        Lcom/android/contacts/list/ae$b;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field public static final PROJECTION:[Ljava/lang/String;

.field private static Ux:Lcom/android/contacts/list/ae;


# instance fields
.field private UA:Lcom/android/contacts/list/ae$a;

.field private UB:Ljava/lang/Integer;

.field private final UC:Ljava/lang/Runnable;

.field private final Uy:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/list/ae$b;",
            ">;"
        }
    .end annotation
.end field

.field private Uz:I

.field private final mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private final xl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 42
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/list/ae;->DEBUG:Z

    .line 51
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "status"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/list/ae;->PROJECTION:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 95
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 63
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 65
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 66
    invoke-static {}, Lcom/google/common/collect/m;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 77
    new-instance v0, Lcom/android/contacts/list/ae$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/ae$1;-><init>(Lcom/android/contacts/list/ae;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 96
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 97
    return-void
.end method

.method public static declared-synchronized D(Landroid/content/Context;)Lcom/android/contacts/list/ae;
    .registers 3

    .prologue
    .line 88
    const-class v1, Lcom/android/contacts/list/ae;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/contacts/list/ae;->Ux:Lcom/android/contacts/list/ae;

    if-nez v0, :cond_e

    .line 89
    new-instance v0, Lcom/android/contacts/list/ae;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/ae;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/contacts/list/ae;->Ux:Lcom/android/contacts/list/ae;

    .line 91
    :cond_e
    sget-object v0, Lcom/android/contacts/list/ae;->Ux:Lcom/android/contacts/list/ae;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    .line 88
    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method static synthetic a(Lcom/android/contacts/list/ae;Lcom/android/contacts/list/ae$a;)Lcom/android/contacts/list/ae$a;
    .registers 2

    .prologue
    .line 40
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/list/ae;Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 2

    .prologue
    .line 40
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/list/ae;)V
    .registers 1

    .prologue
    .line 40
    invoke-direct {p0}, Lcom/android/contacts/list/ae;->startLoading()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/list/ae;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/list/ae;)V
    .registers 1

    .prologue
    .line 40
    invoke-direct {p0}, Lcom/android/contacts/list/ae;->pk()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isStarted()Z
    .registers 2

    .prologue
    .line 126
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method private ky()V
    .registers 6

    .prologue
    .line 192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_16

    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_b

    .line 195
    invoke-direct {p0}, Lcom/android/contacts/list/ae;->startLoading()V

    .line 198
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    monitor-enter v1

    .line 200
    :try_start_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const-wide/16 v2, 0x320

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@9
    nop
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_15} :catch_17
    .catchall {:try_start_e .. :try_end_15} :catchall_31

    .line 204
    :goto_15
    :try_start_15
    monitor-exit v1

    .line 206
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 201
    :catch_17
    move-exception v0

    .line 202
    const-string v2, "ProviderStatusWatcher"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "waitForLoaded wait error "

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

    goto :goto_15

    .line 204
    :catchall_31
    move-exception v0

    monitor-exit v1
    :try_end_33
    .catchall {:try_start_15 .. :try_end_33} :catchall_31

    throw v0
.end method

.method private pk()V
    .registers 4

    .prologue
    .line 114
    sget-boolean v0, Lcom/android/contacts/list/ae;->DEBUG:Z

    if-eqz v0, :cond_22

    .line 115
    const-string v0, "ProviderStatusWatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyListeners: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    :cond_22
    invoke-direct {p0}, Lcom/android/contacts/list/ae;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ae$b;

    .line 120
    invoke-interface {v0}, Lcom/android/contacts/list/ae$b;->oC()V

    goto :goto_2e

    .line 123
    :cond_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startLoading()V
    .registers 4

    .prologue
    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_a

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 214
    :cond_a
    sget-boolean v0, Lcom/android/contacts/list/ae;->DEBUG:Z

    if-eqz v0, :cond_15

    .line 215
    const-string v0, "ProviderStatusWatcher"

    const-string v1, "Start loading"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    :cond_15
    new-instance v0, Lcom/android/contacts/list/ae$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/list/ae$a;-><init>(Lcom/android/contacts/list/ae;Lcom/android/contacts/list/ae$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    .line 220
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/list/ae$b;)V
    .registers 3

    .prologue
    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 104
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/android/contacts/list/ae$b;)V
    .registers 3

    .prologue
    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    .line 111
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .registers 5

    .prologue
    .line 290
    sget-object v0, Landroid/provider/ContactsContract$ProviderStatus;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 299
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 295
    :cond_9
    const-string v0, "ProviderStatusWatcher"

    const-string v1, "Provider status changed."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    .line 298
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_8
.end method

.method public pl()I
    .registers 2

    .prologue
    .line 182
    invoke-direct {p0}, Lcom/android/contacts/list/ae;->ky()V

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_9

    .line 185
    const/4 v0, 0x1

    .line 188
    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    goto :goto_8
.end method

.method public start()V
    .registers 4

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_23

    .line 135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$ProviderStatus;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p0}, vtable@60
    nop

    .line 137
    invoke-direct {p0}, Lcom/android/contacts/list/ae;->startLoading()V

    .line 139
    sget-boolean v0, Lcom/android/contacts/list/ae;->DEBUG:Z

    if-eqz v0, :cond_23

    .line 140
    const-string v0, "ProviderStatusWatcher"

    const-string v1, "Start observing"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stop()V
    .registers 3

    .prologue
    .line 149
    invoke-direct {p0}, Lcom/android/contacts/list/ae;->isStarted()Z

    move-result v0

    if-nez v0, :cond_e

    .line 150
    const-string v0, "ProviderStatusWatcher"

    const-string v1, "Already stopped"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 154
    :cond_e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_d

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@69
    nop

    .line 158
    sget-boolean v0, Lcom/android/contacts/list/ae;->DEBUG:Z

    if-eqz v0, :cond_d

    .line 159
    const-string v0, "ProviderStatusWatcher"

    const-string v1, "Stop observing"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d
.end method
