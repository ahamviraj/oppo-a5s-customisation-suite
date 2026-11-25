.class public Lcom/oppo/contacts/g/a/d;
.super Ljava/lang/Object;
.source "OppoSimContactsFastSearchCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/g/a/d$a;,
        Lcom/oppo/contacts/g/a/d$c;,
        Lcom/oppo/contacts/g/a/d$b;
    }
.end annotation


# static fields
.field private static DEBUG:Z

.field private static final aIO:Ljava/util/regex/Pattern;

.field private static final atV:Ljava/util/regex/Pattern;


# instance fields
.field private aIP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet",
            "<",
            "Lcom/oppo/contacts/g/a/d$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private aIQ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Lcom/oppo/contacts/g/a/d$c;",
            ">;"
        }
    .end annotation
.end field

.field private aIR:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private aIS:Ljava/lang/String;

.field private volatile aIT:Z

.field private volatile ym:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 32
    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/contacts/g/a/d;->DEBUG:Z

    .line 34
    const-string v0, " "

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/g/a/d;->aIO:Ljava/util/regex/Pattern;

    .line 35
    const-string v0, "_"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/g/a/d;->atV:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 40
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 41
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 42
    iput-boolean v1, p0, Lcom/oppo/contacts/g/a/d;->aIT:Z

    .line 43
    iput-boolean v1, p0, Lcom/oppo/contacts/g/a/d;->ym:Z

    .line 46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Hy()V
    .registers 2

    .prologue
    .line 49
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/g/a/d;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a([II)I
    .registers 6

    .prologue
    .line 396
    array-length v2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    if-ge v1, v2, :cond_e

    aget v0, p1, v1

    .line 397
    if-le v0, p2, :cond_a

    .line 402
    :goto_9
    return v0

    .line 396
    :cond_a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    .line 402
    :cond_e
    const/4 v0, -0x1

    goto :goto_9
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;ILcom/oppo/contacts/g/a/d$b;)Ljava/lang/String;
    .registers 16

    .prologue
    .line 326
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 327
    new-instance v0, Lcom/oppo/contacts/g/a/d$a;

    #disallowed odex opcode
    #iget-object-quick v2, p4, field@0xc
    nop

    aget v2, v2, p3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Lcom/oppo/contacts/g/a/d$a;-><init>(ILjava/util/ArrayList;I)V

    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@63
    nop

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    .line 330
    #disallowed odex opcode
    #iget-object-quick v0, p4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v3

    .line 331
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 332
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result v0

    if-nez v0, :cond_10a

    .line 335
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/g/a/d$a;

    .line 337
    #disallowed odex opcode
    #iget-object-quick v6, p4, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@11
    nop

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v6

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xc
    nop

    .line 338
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@11
    nop

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v7

    if-ne v6, v7, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v6, p4, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x10
    nop

    .line 340
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@11
    nop

    move-result v6

    .line 339
    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v6

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xc
    nop

    .line 341
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v7}, vtable@11
    nop

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v7

    if-ne v6, v7, :cond_2b

    .line 343
    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_bf

    .line 344
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_82
    :goto_82
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 347
    #disallowed odex opcode
    #iget-object-quick v2, p4, field@0x10
    nop

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@12
    nop

    move-result v2

    if-nez v2, :cond_82

    .line 350
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@18
    nop

    .line 351
    const/16 v2, 0x5f

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@69
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    goto :goto_82

    .line 355
    :cond_b6
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@84
    nop

    .line 356
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v0

    .line 379
    :goto_be
    return-object v0

    .line 359
    :cond_bf
    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    add-int/lit8 v6, v6, 0x1

    .line 361
    if-ge v6, v3, :cond_2b

    .line 362
    #disallowed odex opcode
    #iget-object-quick v7, p4, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x10
    nop

    invoke-direct {p0, v7, v8}, Lcom/oppo/contacts/g/a/d;->a([II)I

    move-result v7

    .line 363
    new-instance v8, Lcom/oppo/contacts/g/a/d$a;

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v10, v0, field@0xc
    nop

    add-int/lit8 v10, v10, 0x1

    invoke-direct {v8, v6, v9, v10}, Lcom/oppo/contacts/g/a/d$a;-><init>(ILjava/util/ArrayList;I)V

    .line 364
    #disallowed odex opcode
    #iget-object-quick v6, v8, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x10
    nop

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@11
    nop

    .line 365
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@63
    nop

    .line 367
    const/4 v6, -0x1

    if-eq v7, v6, :cond_2b

    .line 368
    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v7, :cond_2b

    .line 369
    new-instance v6, Lcom/oppo/contacts/g/a/d$a;

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v9, v0, field@0xc
    nop

    add-int/lit8 v9, v9, 0x1

    invoke-direct {v6, v7, v8, v9}, Lcom/oppo/contacts/g/a/d$a;-><init>(ILjava/util/ArrayList;I)V

    .line 370
    #disallowed odex opcode
    #iget-object-quick v7, v6, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    .line 371
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@63
    nop

    goto/16 :goto_2b

    .line 379
    :cond_10a
    const/4 v0, 0x0

    goto :goto_be
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 8

    .prologue
    .line 57
    :cond_0
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_3} :catch_54

    .line 58
    :try_start_3
    iget-boolean v0, p0, Lcom/oppo/contacts/g/a/d;->aIT:Z

    if-eqz v0, :cond_9

    .line 59
    monitor-exit v1

    .line 105
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 62
    :cond_9
    sget-boolean v0, Lcom/oppo/contacts/g/a/d;->DEBUG:Z

    if-eqz v0, :cond_27

    .line 63
    const-string v0, "OppoSim/Cache"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "begin data load loading = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    iget-boolean v3, p0, Lcom/oppo/contacts/g/a/d;->ym:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :cond_27
    iget-boolean v0, p0, Lcom/oppo/contacts/g/a/d;->ym:Z

    if-nez v0, :cond_3b

    .line 67
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oppo/contacts/g/a/d;->ym:Z

    .line 68
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_51

    .line 86
    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    monitor-enter v1

    .line 87
    :try_start_32
    iget-boolean v0, p0, Lcom/oppo/contacts/g/a/d;->aIT:Z

    if-eqz v0, :cond_64

    .line 88
    monitor-exit v1

    goto :goto_8

    .line 90
    :catchall_38
    move-exception v0

    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_38

    throw v0

    .line 70
    :cond_3b
    :try_start_3b
    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_51

    .line 72
    const-wide/16 v0, 0x32

    :try_start_3e
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 74
    sget-boolean v0, Lcom/oppo/contacts/g/a/d;->DEBUG:Z

    if-eqz v0, :cond_4c

    .line 75
    const-string v0, "OppoSim/Cache"

    const-string v1, "waited 50ms"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4c
    .catch Ljava/lang/InterruptedException; {:try_start_3e .. :try_end_4c} :catch_54

    .line 84
    :cond_4c
    :goto_4c
    iget-boolean v0, p0, Lcom/oppo/contacts/g/a/d;->ym:Z

    if-nez v0, :cond_0

    goto :goto_2f

    .line 70
    :catchall_51
    move-exception v0

    :try_start_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    :try_start_53
    throw v0
    :try_end_54
    .catch Ljava/lang/InterruptedException; {:try_start_53 .. :try_end_54} :catch_54

    .line 77
    :catch_54
    move-exception v0

    .line 78
    sget-boolean v1, Lcom/oppo/contacts/g/a/d;->DEBUG:Z

    if-eqz v1, :cond_60

    .line 79
    const-string v1, "OppoSim/Cache"

    const-string v2, "Thread.sleep(50) error"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_4c

    .line 90
    :cond_64
    :try_start_64
    monitor-exit v1
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_38

    .line 93
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    .line 95
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    monitor-enter v2

    .line 96
    :try_start_6c
    iget-boolean v3, p0, Lcom/oppo/contacts/g/a/d;->ym:Z

    if-eqz v3, :cond_76

    .line 97
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/oppo/contacts/g/a/d;->aIT:Z

    .line 98
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/oppo/contacts/g/a/d;->ym:Z

    .line 100
    :cond_76
    monitor-exit v2
    :try_end_77
    .catchall {:try_start_6c .. :try_end_77} :catchall_9b

    .line 102
    sget-boolean v2, Lcom/oppo/contacts/g/a/d;->DEBUG:Z

    if-eqz v2, :cond_8

    .line 103
    const-string v2, "OppoSim/Cache"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "data loaded time = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    sub-long v0, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    .line 100
    :catchall_9b
    move-exception v0

    :try_start_9c
    monitor-exit v2
    :try_end_9d
    .catchall {:try_start_9c .. :try_end_9d} :catchall_9b

    throw v0
.end method


# virtual methods
.method public Hz()V
    .registers 7

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 158
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/g/a/d$c;

    .line 160
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/g/a/d$c;->b(Lcom/oppo/contacts/g/a/d$c;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_f

    .line 162
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Lcom/oppo/contacts/g/a/d$c;",
            ">;"
        }
    .end annotation

    .prologue
    .line 165
    sget-boolean v4, Lcom/oppo/contacts/g/a/d;->DEBUG:Z

    if-eqz v4, :cond_2a

    .line 166
    const-string v4, "OppoSim/Cache"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " queryText = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v5

    const-string v6, "   realInput = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    :cond_2a
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    .line 170
    invoke-direct/range {p0 .. p0}, Lcom/oppo/contacts/g/a/d;->Hy()V

    .line 172
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    .line 173
    const/4 v4, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    .line 174
    const/4 v4, 0x0

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    .line 175
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@15
    nop

    move-result-object v4

    check-cast v4, Ljava/util/HashSet;

    .line 177
    if-eqz v4, :cond_64

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v5

    if-nez v5, :cond_66

    .line 178
    :cond_64
    const/4 v4, 0x0

    .line 321
    :goto_65
    return-object v4

    .line 181
    :cond_66
    sget-boolean v5, Lcom/oppo/contacts/g/a/d;->DEBUG:Z

    if-eqz v5, :cond_86

    .line 182
    const-string v5, "OppoSim/Cache"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "query list size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    :cond_86
    const/4 v8, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v5, 0x0

    .line 188
    const-string v6, ""

    .line 189
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v14

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@41
    nop

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1b2

    .line 195
    move-object/from16 v0, p2

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x14
    nop

    .line 197
    :cond_a1
    :goto_a1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_162

    .line 198
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/g/a/d$b;

    .line 199
    const/4 v8, -0x1

    .line 200
    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v12}, vtable@15
    nop

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    .line 202
    const/4 v6, 0x0

    move v7, v6

    :goto_b8
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v6

    if-ge v7, v6, :cond_38d

    .line 203
    #disallowed odex opcode
    #iget-object-quick v15, v4, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@31
    nop

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@14
    nop

    move-result v6

    aget v6, v15, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@14
    nop

    move-result v6

    .line 205
    #disallowed odex opcode
    #iget-object-quick v15, v4, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v6}, vtable@11
    nop

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v15

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@11
    nop

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v16

    move/from16 v0, v16

    if-ne v15, v0, :cond_13f

    move v5, v6

    .line 211
    :goto_eb
    const/4 v6, -0x1

    if-eq v6, v5, :cond_a1

    .line 215
    new-instance v6, Lcom/oppo/contacts/g/a/d$c;

    invoke-direct {v6}, Lcom/oppo/contacts/g/a/d$c;-><init>()V

    .line 216
    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x20
    nop

    move-wide/from16 v16, v0

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, Lcom/oppo/contacts/g/a/d$c;->a(Lcom/oppo/contacts/g/a/d$c;J)J

    .line 217
    #disallowed odex opcode
    #iget-quick v7, v4, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v7, v6, field@0x1c
    nop

    .line 218
    #disallowed odex opcode
    #iget-object-quick v7, v4, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v7, v6, field@0xc
    nop

    .line 219
    #disallowed odex opcode
    #iget-object-quick v7, v4, field@0x10
    nop

    aget-object v5, v7, v5

    #disallowed odex opcode
    #iput-object-quick v5, v6, field@0x8
    nop

    .line 220
    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0xc
    nop

    array-length v5, v5

    #disallowed odex opcode
    #iput-quick v5, v6, field@0x18
    nop

    .line 221
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x20
    nop

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@15
    nop

    move-result-object v5

    check-cast v5, Lcom/oppo/contacts/g/a/d$c;

    .line 223
    if-nez v5, :cond_144

    .line 224
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x20
    nop

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v6}, vtable@18
    nop

    .line 231
    :cond_132
    :goto_132
    const-string v5, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-wide-quick v6, v4, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@73
    nop

    goto/16 :goto_a1

    .line 202
    :cond_13f
    add-int/lit8 v6, v7, 0x1

    move v7, v6

    goto/16 :goto_b8

    .line 226
    :cond_144
    #disallowed odex opcode
    #iget-object-quick v7, v6, field@0x8
    nop

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x8
    nop

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ge v7, v5, :cond_132

    .line 227
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x20
    nop

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v6}, vtable@18
    nop

    goto :goto_132

    .line 234
    :cond_162
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16b

    .line 235
    const/4 v4, 0x0

    goto/16 :goto_65

    .line 238
    :cond_16b
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v4}, vtable@84
    nop

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@7
    nop

    move-result-object v4

    .line 241
    sget-boolean v5, Lcom/oppo/contacts/g/a/d;->DEBUG:Z

    if-eqz v5, :cond_1ac

    .line 242
    const-string v5, "OppoSim/Cache"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " doqueryTextTime: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v9}, vtable@73
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    const-string v5, "OppoSim/Cache"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " return lsatResult : "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_1ac
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    goto/16 :goto_65

    .line 249
    :cond_1b2
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@36
    nop

    move-result v4

    if-nez v4, :cond_1df

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    const/4 v6, 0x0

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v6}, vtable@53
    nop

    move-result v4

    if-eqz v4, :cond_1df

    const/4 v4, 0x1

    .line 251
    :goto_1ca
    if-eqz v4, :cond_1e1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v6

    if-nez v6, :cond_1e1

    .line 252
    move-object/from16 v0, p1

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x14
    nop

    .line 253
    const/4 v4, 0x0

    goto/16 :goto_65

    .line 249
    :cond_1df
    const/4 v4, 0x0

    goto :goto_1ca

    .line 256
    :cond_1e1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@36
    nop

    move-result v6

    if-nez v6, :cond_1ed

    if-nez v4, :cond_1f4

    .line 257
    :cond_1ed
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    .line 260
    :cond_1f4
    move-object/from16 v0, p1

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x14
    nop

    .line 261
    const/4 v4, 0x0

    move v6, v5

    move v5, v4

    .line 263
    :cond_1fd
    :goto_1fd
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_321

    .line 264
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/g/a/d$b;

    .line 266
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x20
    nop

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v15}, vtable@12
    nop

    move-result v9

    if-nez v9, :cond_1fd

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x10
    nop

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v9

    if-lez v9, :cond_237

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x20
    nop

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v15}, vtable@14
    nop

    move-result v9

    if-eqz v9, :cond_1fd

    .line 271
    :cond_237
    add-int/lit8 v9, v5, 0x1

    .line 272
    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v12}, vtable@15
    nop

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    .line 274
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result-object v15

    :cond_245
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_388

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 275
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v16

    .line 276
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2, v5, v4}, Lcom/oppo/contacts/g/a/d;->a(Ljava/lang/String;Ljava/lang/String;ILcom/oppo/contacts/g/a/d$b;)Ljava/lang/String;

    move-result-object v5

    .line 277
    int-to-long v0, v6

    move-wide/from16 v18, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v20

    sub-long v16, v20, v16

    add-long v16, v16, v18

    move-wide/from16 v0, v16

    long-to-int v6, v0

    .line 279
    if-eqz v5, :cond_245

    .line 280
    add-int/lit8 v8, v8, 0x1

    .line 281
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v16

    .line 282
    new-instance v15, Lcom/oppo/contacts/g/a/d$c;

    invoke-direct {v15}, Lcom/oppo/contacts/g/a/d$c;-><init>()V

    .line 283
    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x20
    nop

    move-wide/from16 v18, v0

    move-wide/from16 v0, v18

    invoke-static {v15, v0, v1}, Lcom/oppo/contacts/g/a/d$c;->a(Lcom/oppo/contacts/g/a/d$c;J)J

    .line 284
    #disallowed odex opcode
    #iget-quick v0, v4, field@0x1c
    nop

    move/from16 v18, v0

    move/from16 v0, v18

    #disallowed odex opcode
    #iput-quick v0, v15, field@0x1c
    nop

    .line 285
    #disallowed odex opcode
    #iput-object-quick v5, v15, field@0x8
    nop

    .line 286
    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v5, v15, field@0xc
    nop

    .line 287
    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0xc
    nop

    array-length v5, v5

    #disallowed odex opcode
    #iput-quick v5, v15, field@0x18
    nop

    .line 288
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x20
    nop

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    move-result-object v5

    check-cast v5, Lcom/oppo/contacts/g/a/d$c;

    .line 290
    if-nez v5, :cond_2e3

    .line 291
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x20
    nop

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v15}, vtable@18
    nop

    .line 299
    :cond_2c1
    :goto_2c1
    const-string v5, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x20
    nop

    move-wide/from16 v18, v0

    move-wide/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@73
    nop

    .line 300
    int-to-long v4, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v18

    sub-long v16, v18, v16

    add-long v4, v4, v16

    long-to-int v4, v4

    move v5, v4

    move v4, v6

    move v6, v8

    :goto_2dd
    move v7, v5

    move v8, v6

    move v5, v9

    move v6, v4

    .line 304
    goto/16 :goto_1fd

    .line 293
    :cond_2e3
    sget-object v18, Lcom/oppo/contacts/g/a/d;->atV:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #iget-object-quick v0, v15, field@0x8
    nop

    move-object/from16 v19, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v19}, vtable@16
    nop

    move-result-object v18

    const/16 v19, 0x0

    aget-object v18, v18, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    sget-object v19, Lcom/oppo/contacts/g/a/d;->atV:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x8
    nop

    .line 294
    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@16
    nop

    move-result-object v5

    const/16 v19, 0x0

    aget-object v5, v5, v19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result v5

    move/from16 v0, v18

    if-ge v0, v5, :cond_2c1

    .line 295
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x20
    nop

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v15}, vtable@18
    nop

    goto :goto_2c1

    .line 306
    :cond_321
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@55
    nop

    move-result v4

    if-lez v4, :cond_32b

    .line 307
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v4}, vtable@84
    nop

    .line 310
    :cond_32b
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@7
    nop

    move-result-object v4

    .line 312
    sget-boolean v9, Lcom/oppo/contacts/g/a/d;->DEBUG:Z

    if-eqz v9, :cond_382

    .line 313
    const-string v9, "OppoSim/Cache"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "lsatResult = "

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v4}, vtable@77
    nop

    move-result-object v4

    const-string v12, ", realComparedCount: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v12}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, ", resultCount: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@72
    nop

    move-result-object v4

    const-string v5, ", resultBuildTime: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@72
    nop

    move-result-object v4

    const-string v5, ", matchTextTime: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@72
    nop

    move-result-object v4

    const-string v5, ", doqueryTextTime: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    .line 318
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    .line 313
    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    :cond_382
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    goto/16 :goto_65

    :cond_388
    move v4, v6

    move v5, v7

    move v6, v8

    goto/16 :goto_2dd

    :cond_38d
    move v5, v8

    goto/16 :goto_eb
.end method

.method public R(Landroid/database/Cursor;)V
    .registers 21

    .prologue
    .line 420
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 421
    const-string v2, "_id"

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 422
    const-string v2, "name"

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 423
    new-instance v2, Lcom/oppo/contacts/g/a/d$b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/oppo/contacts/g/a/d$b;-><init>(Lcom/oppo/contacts/g/a/d$1;)V

    .line 433
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 434
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 437
    :cond_23
    move-object/from16 v0, p1

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 438
    invoke-static {v2}, Lcom/oppo/contacts/g/a/c;->dE(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    .line 439
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 441
    if-nez v2, :cond_4a

    .line 490
    :cond_36
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_23

    .line 492
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    monitor-enter v3

    .line 493
    :try_start_41
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@19
    nop

    .line 494
    monitor-exit v3
    :try_end_49
    .catchall {:try_start_41 .. :try_end_49} :catchall_10f

    .line 495
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 445
    :cond_4a
    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@31
    nop

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 446
    const/4 v5, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 448
    move-object/from16 v0, p1

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 450
    sget-object v5, Lcom/oppo/contacts/g/a/d;->aIO:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@16
    nop

    move-result-object v9

    .line 451
    sget-object v5, Lcom/oppo/contacts/g/a/d;->aIO:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@16
    nop

    move-result-object v12

    .line 452
    sget-object v3, Lcom/oppo/contacts/g/a/d;->aIO:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@16
    nop

    move-result-object v13

    .line 453
    sget-object v3, Lcom/oppo/contacts/g/a/d;->aIO:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@16
    nop

    move-result-object v14

    .line 455
    const/4 v2, 0x0

    move v5, v2

    :goto_78
    array-length v2, v9

    if-ge v5, v2, :cond_36

    .line 456
    new-instance v15, Lcom/oppo/contacts/g/a/d$b;

    const/4 v2, 0x0

    invoke-direct {v15, v2}, Lcom/oppo/contacts/g/a/d$b;-><init>(Lcom/oppo/contacts/g/a/d$1;)V

    .line 457
    #disallowed odex opcode
    #iput-wide-quick v10, v15, field@0x20
    nop

    .line 458
    aget-object v2, v9, v5

    #disallowed odex opcode
    #iput-object-quick v2, v15, field@0x8
    nop

    .line 459
    aget-object v2, v14, v5

    #disallowed odex opcode
    #iput-object-quick v2, v15, field@0x14
    nop

    .line 460
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getPosition()I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v15, field@0x1c
    nop

    .line 462
    sget-object v2, Lcom/oppo/contacts/g/a/d;->atV:Ljava/util/regex/Pattern;

    aget-object v3, v12, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@16
    nop

    move-result-object v16

    .line 463
    sget-object v2, Lcom/oppo/contacts/g/a/d;->atV:Ljava/util/regex/Pattern;

    aget-object v3, v13, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@16
    nop

    move-result-object v2

    .line 464
    #disallowed odex opcode
    #iput-object-quick v2, v15, field@0x10
    nop

    .line 465
    move-object/from16 v0, v16

    array-length v2, v0

    new-array v2, v2, [I

    #disallowed odex opcode
    #iput-object-quick v2, v15, field@0xc
    nop

    .line 467
    const/4 v2, 0x0

    move v3, v2

    :goto_ac
    move-object/from16 v0, v16

    array-length v2, v0

    if-ge v3, v2, :cond_10a

    .line 468
    aget-object v2, v16, v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 469
    #disallowed odex opcode
    #iget-object-quick v4, v15, field@0xc
    nop

    aput v2, v4, v3

    .line 470
    #disallowed odex opcode
    #iget-object-quick v4, v15, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@11
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v17

    .line 471
    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/util/HashSet;

    .line 473
    if-nez v2, :cond_112

    .line 474
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 475
    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v2}, vtable@18
    nop

    move-object v4, v2

    .line 478
    :goto_de
    #disallowed odex opcode
    #iget-object-quick v2, v15, field@0x18
    nop

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 480
    if-nez v2, :cond_fa

    .line 481
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 482
    #disallowed odex opcode
    #iget-object-quick v0, v15, field@0x18
    nop

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    move-object/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 485
    :cond_fa
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 486
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v15}, vtable@11
    nop

    .line 467
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_ac

    .line 455
    :cond_10a
    add-int/lit8 v2, v5, 0x1

    move v5, v2

    goto/16 :goto_78

    .line 494
    :catchall_10f
    move-exception v2

    :try_start_110
    monitor-exit v3
    :try_end_111
    .catchall {:try_start_110 .. :try_end_111} :catchall_10f

    throw v2

    :cond_112
    move-object v4, v2

    goto :goto_de
.end method

.method public reset()V
    .registers 3

    .prologue
    .line 407
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    monitor-enter v1

    .line 408
    const/4 v0, 0x0

    :try_start_4
    iput-boolean v0, p0, Lcom/oppo/contacts/g/a/d;->aIT:Z

    .line 409
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oppo/contacts/g/a/d;->ym:Z

    .line 410
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 411
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 412
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_20

    .line 414
    sget-boolean v0, Lcom/oppo/contacts/g/a/d;->DEBUG:Z

    if-eqz v0, :cond_1f

    .line 415
    const-string v0, "OppoSim/Cache"

    const-string v1, "reset"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 412
    :catchall_20
    move-exception v0

    :try_start_21
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw v0
.end method
