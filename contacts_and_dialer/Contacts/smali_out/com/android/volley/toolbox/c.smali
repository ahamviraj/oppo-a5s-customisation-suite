.class public Lcom/android/volley/toolbox/c;
.super Ljava/lang/Object;
.source "DiskBasedCache.java"

# interfaces
.implements Lcom/android/volley/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/volley/toolbox/c$b;,
        Lcom/android/volley/toolbox/c$a;
    }
.end annotation


# instance fields
.field private final aao:Ljava/io/File;

.field private final amo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/volley/toolbox/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private amp:J

.field private final amq:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    .prologue
    .line 84
    const/high16 v0, 0x500000

    invoke-direct {p0, p1, v0}, Lcom/android/volley/toolbox/c;-><init>(Ljava/io/File;I)V

    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .registers 7

    .prologue
    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x10

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 51
    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    .line 74
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 75
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x18
    nop

    .line 76
    return-void
.end method

.method static a(Ljava/io/OutputStream;I)V
    .registers 3

    .prologue
    .line 498
    shr-int/lit8 v0, p1, 0x0

    and-int/lit16 v0, v0, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 499
    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 500
    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 501
    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 502
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static a(Ljava/io/OutputStream;J)V
    .registers 6

    .prologue
    .line 514
    const/4 v0, 0x0

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 515
    const/16 v0, 0x8

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 516
    const/16 v0, 0x10

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 517
    const/16 v0, 0x18

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 518
    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 519
    const/16 v0, 0x28

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 520
    const/16 v0, 0x30

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 521
    const/16 v0, 0x38

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 522
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static a(Ljava/io/OutputStream;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 538
    const-string v0, "UTF-8"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@26
    nop

    move-result-object v0

    .line 539
    array-length v1, v0

    int-to-long v2, v1

    invoke-static {p0, v2, v3}, Lcom/android/volley/toolbox/c;->a(Ljava/io/OutputStream;J)V

    .line 540
    const/4 v1, 0x0

    array-length v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@15
    nop

    .line 541
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/String;Lcom/android/volley/toolbox/c$a;)V
    .registers 9

    .prologue
    .line 303
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 304
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p2, field@0x38
    nop

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    .line 309
    :goto_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 306
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/volley/toolbox/c$a;

    .line 307
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x38
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x38
    nop

    sub-long v0, v4, v0

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    goto :goto_f
.end method

.method static a(Ljava/util/Map;Ljava/io/OutputStream;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    .prologue
    .line 550
    if-eqz p0, :cond_30

    .line 551
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/android/volley/toolbox/c;->a(Ljava/io/OutputStream;I)V

    .line 552
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 553
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/volley/toolbox/c;->a(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 554
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/android/volley/toolbox/c;->a(Ljava/io/OutputStream;Ljava/lang/String;)V

    goto :goto_11

    .line 557
    :cond_30
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/volley/toolbox/c;->a(Ljava/io/OutputStream;I)V

    .line 559
    :cond_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Ljava/io/InputStream;I)[B
    .registers 6

    .prologue
    .line 327
    new-array v1, p1, [B

    .line 329
    const/4 v0, 0x0

    .line 330
    :goto_3
    if-ge v0, p1, :cond_10

    sub-int v2, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2}, vtable@17
    nop

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_10

    .line 331
    add-int/2addr v0, v2

    goto :goto_3

    .line 333
    :cond_10
    if-eq v0, p1, :cond_3b

    .line 334
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string v3, " bytes, read "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    const-string v2, " bytes"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 336
    :cond_3b
    return-object v1
.end method

.method private cv(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 244
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 246
    return-object v0
.end method

.method private dS(I)V
    .registers 16

    .prologue
    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v2, 0x0

    .line 261
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    int-to-long v4, p1

    add-long/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    int-to-long v4, v3

    cmp-long v0, v0, v4

    if-gez v0, :cond_f

    .line 295
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 264
    :cond_f
    sget-boolean v0, Lcom/android/volley/l;->DEBUG:Z

    if-eqz v0, :cond_1a

    .line 265
    const-string v0, "Pruning old cache entries."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/volley/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    :cond_1a
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x10
    nop

    .line 270
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 272
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v2

    .line 273
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    .line 274
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 275
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/volley/toolbox/c$a;

    .line 276
    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@13
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@17
    nop

    move-result v8

    .line 277
    if-eqz v8, :cond_8d

    .line 278
    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v10, v0, field@0x38
    nop

    sub-long/2addr v8, v10

    #disallowed odex opcode
    #iput-wide-quick v8, p0, field@0x10
    nop

    .line 283
    :goto_50
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 284
    add-int/lit8 v0, v1, 0x1

    .line 286
    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x10
    nop

    int-to-long v10, p1

    add-long/2addr v8, v10

    long-to-float v1, v8

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x18
    nop

    int-to-float v8, v8

    const v9, 0x3f666666    # 0.9f

    mul-float/2addr v8, v9

    cmpg-float v1, v1, v8

    if-gez v1, :cond_a1

    .line 291
    :goto_65
    sget-boolean v1, Lcom/android/volley/l;->DEBUG:Z

    if-eqz v1, :cond_e

    .line 292
    const-string v1, "pruned %d files, %d bytes, %d ms"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x10
    nop

    sub-long v4, v8, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v13

    .line 292
    invoke-static {v1, v3}, Lcom/android/volley/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    .line 280
    :cond_8d
    const-string v8, "Could not delete cache entry for key=%s, filename=%s"

    new-array v9, v13, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x10
    nop

    aput-object v10, v9, v2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    .line 281
    invoke-direct {p0, v0}, Lcom/android/volley/toolbox/c;->cv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v12

    .line 280
    invoke-static {v8, v9}, Lcom/android/volley/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_50

    :cond_a1
    move v1, v0

    .line 289
    goto :goto_2b

    :cond_a3
    move v0, v1

    goto :goto_65
.end method

.method private static f(Ljava/io/InputStream;)I
    .registers 3

    .prologue
    .line 490
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    .line 491
    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    .line 492
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    .line 494
    :cond_d
    return v0
.end method

.method static g(Ljava/io/InputStream;)I
    .registers 3

    .prologue
    .line 505
    const/4 v0, 0x0

    .line 506
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->f(Ljava/io/InputStream;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x0

    or-int/2addr v0, v1

    .line 507
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->f(Ljava/io/InputStream;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    .line 508
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->f(Ljava/io/InputStream;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    .line 509
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->f(Ljava/io/InputStream;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v0, v1

    .line 510
    return v0
.end method

.method static h(Ljava/io/InputStream;)J
    .registers 9

    .prologue
    const-wide/16 v6, 0xff

    .line 525
    const-wide/16 v0, 0x0

    .line 526
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->f(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/4 v4, 0x0

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 527
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->f(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 528
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->f(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 529
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->f(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x18

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 530
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->f(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 531
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->f(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 532
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->f(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 533
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->f(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x38

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 534
    return-wide v0
.end method

.method static i(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 544
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->h(Ljava/io/InputStream;)J

    move-result-wide v0

    long-to-int v0, v0

    .line 545
    invoke-static {p0, v0}, Lcom/android/volley/toolbox/c;->a(Ljava/io/InputStream;I)[B

    move-result-object v0

    .line 546
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v1
.end method

.method static j(Ljava/io/InputStream;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 562
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->g(Ljava/io/InputStream;)I

    move-result v2

    .line 563
    if-nez v2, :cond_23

    .line 564
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 566
    :goto_a
    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_29

    .line 567
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->i(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@35
    nop

    move-result-object v3

    .line 568
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->i(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@35
    nop

    move-result-object v4

    .line 569
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 564
    :cond_23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    goto :goto_a

    .line 571
    :cond_29
    return-object v0
.end method

.method private removeEntry(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/volley/toolbox/c$a;

    .line 317
    if-eqz v0, :cond_17

    .line 318
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x38
    nop

    sub-long v0, v2, v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    .line 319
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Lcom/android/volley/a$a;)V
    .registers 8

    .prologue
    .line 201
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    array-length v0, v0

    invoke-direct {p0, v0}, Lcom/android/volley/toolbox/c;->dS(I)V

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_5c

    move-result-object v0

    .line 204
    :try_start_b
    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 205
    new-instance v2, Lcom/android/volley/toolbox/c$a;

    invoke-direct {v2, p1, p2}, Lcom/android/volley/toolbox/c$a;-><init>(Ljava/lang/String;Lcom/android/volley/a$a;)V

    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    move-result v3

    .line 207
    if-nez v3, :cond_50

    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 209
    const-string v1, "Failed to write header for %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/android/volley/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    throw v1
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_38} :catch_38
    .catchall {:try_start_b .. :try_end_38} :catchall_5c

    .line 216
    :catch_38
    move-exception v1

    .line 218
    :try_start_39
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v1

    .line 219
    if-nez v1, :cond_4e

    .line 220
    const-string v1, "Could not clean up file %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/android/volley/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_39 .. :try_end_4e} :catchall_5c

    .line 222
    :cond_4e
    :goto_4e
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 212
    :cond_50
    :try_start_50
    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@14
    nop

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 214
    invoke-direct {p0, p1, v2}, Lcom/android/volley/toolbox/c;->a(Ljava/lang/String;Lcom/android/volley/toolbox/c$a;)V
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_5b} :catch_38
    .catchall {:try_start_50 .. :try_end_5b} :catchall_5c

    goto :goto_4e

    .line 201
    :catchall_5c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized cr(Ljava/lang/String;)Lcom/android/volley/a$a;
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 108
    monitor-enter p0

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/volley/toolbox/c$a;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_94

    .line 110
    if-nez v0, :cond_f

    move-object v0, v1

    .line 134
    :cond_d
    :goto_d
    monitor-exit p0

    return-object v0

    .line 114
    :cond_f
    :try_start_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_94

    move-result-object v3

    .line 117
    :try_start_13
    new-instance v2, Lcom/android/volley/toolbox/c$b;

    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/android/volley/toolbox/c$b;-><init>(Ljava/io/InputStream;Lcom/android/volley/toolbox/c$1;)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_23} :catch_42
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_13 .. :try_end_23} :catch_67
    .catchall {:try_start_13 .. :try_end_23} :catchall_8c

    .line 118
    :try_start_23
    invoke-static {v2}, Lcom/android/volley/toolbox/c$a;->k(Ljava/io/InputStream;)Lcom/android/volley/toolbox/c$a;

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@38
    nop

    move-result-wide v4

    invoke-static {v2}, Lcom/android/volley/toolbox/c$b;->a(Lcom/android/volley/toolbox/c$b;)I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v2, v4}, Lcom/android/volley/toolbox/c;->a(Ljava/io/InputStream;I)[B

    move-result-object v4

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@12
    nop
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_38} :catch_9f
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_23 .. :try_end_38} :catch_9d
    .catchall {:try_start_23 .. :try_end_38} :catchall_9b

    move-result-object v0

    .line 130
    if-eqz v2, :cond_d

    .line 132
    :try_start_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_3f
    .catchall {:try_start_3b .. :try_end_3e} :catchall_94

    goto :goto_d

    .line 133
    :catch_3f
    move-exception v0

    move-object v0, v1

    .line 134
    goto :goto_d

    .line 121
    :catch_42
    move-exception v0

    move-object v2, v1

    .line 122
    :goto_44
    :try_start_44
    const-string v4, "%s: %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result-object v3

    aput-object v3, v5, v6

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v4, v5}, Lcom/android/volley/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop
    :try_end_5d
    .catchall {:try_start_44 .. :try_end_5d} :catchall_9b

    .line 130
    if-eqz v2, :cond_62

    .line 132
    :try_start_5f
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_62} :catch_64
    .catchall {:try_start_5f .. :try_end_62} :catchall_94

    :cond_62
    move-object v0, v1

    .line 124
    goto :goto_d

    .line 133
    :catch_64
    move-exception v0

    move-object v0, v1

    .line 134
    goto :goto_d

    .line 125
    :catch_67
    move-exception v0

    move-object v2, v1

    .line 126
    :goto_69
    :try_start_69
    const-string v4, "%s: %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result-object v3

    aput-object v3, v5, v6

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v4, v5}, Lcom/android/volley/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop
    :try_end_82
    .catchall {:try_start_69 .. :try_end_82} :catchall_9b

    .line 130
    if-eqz v2, :cond_87

    .line 132
    :try_start_84
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_87} :catch_89
    .catchall {:try_start_84 .. :try_end_87} :catchall_94

    :cond_87
    move-object v0, v1

    .line 128
    goto :goto_d

    .line 133
    :catch_89
    move-exception v0

    move-object v0, v1

    .line 134
    goto :goto_d

    .line 130
    :catchall_8c
    move-exception v0

    move-object v2, v1

    :goto_8e
    if-eqz v2, :cond_93

    .line 132
    :try_start_90
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_90 .. :try_end_93} :catch_97
    .catchall {:try_start_90 .. :try_end_93} :catchall_94

    .line 134
    :cond_93
    :try_start_93
    throw v0
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_94

    .line 108
    :catchall_94
    move-exception v0

    monitor-exit p0

    throw v0

    .line 133
    :catch_97
    move-exception v0

    move-object v0, v1

    .line 134
    goto/16 :goto_d

    .line 130
    :catchall_9b
    move-exception v0

    goto :goto_8e

    .line 125
    :catch_9d
    move-exception v0

    goto :goto_69

    .line 121
    :catch_9f
    move-exception v0

    goto :goto_44
.end method

.method public cw(Ljava/lang/String;)Ljava/io/File;
    .registers 5

    .prologue
    .line 253
    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0, p1}, Lcom/android/volley/toolbox/c;->cv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public declared-synchronized initialize()V
    .registers 10

    .prologue
    const/4 v0, 0x0

    .line 146
    monitor-enter p0

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_25

    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    if-nez v0, :cond_23

    .line 148
    const-string v0, "Unable to create cache dir %s"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/android/volley/l;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_2 .. :try_end_23} :catchall_6c

    .line 176
    :cond_23
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 153
    :cond_25
    :try_start_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result-object v3

    .line 154
    if-eqz v3, :cond_23

    .line 157
    array-length v4, v3

    move v2, v0

    :goto_2f
    if-ge v2, v4, :cond_23

    aget-object v5, v3, v2
    :try_end_33
    .catchall {:try_start_25 .. :try_end_33} :catchall_6c

    .line 158
    const/4 v1, 0x0

    .line 160
    :try_start_34
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_3e} :catch_56
    .catchall {:try_start_34 .. :try_end_3e} :catchall_65

    .line 161
    :try_start_3e
    invoke-static {v0}, Lcom/android/volley/toolbox/c$a;->k(Ljava/io/InputStream;)Lcom/android/volley/toolbox/c$a;

    move-result-object v1

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@38
    nop

    move-result-wide v6

    #disallowed odex opcode
    #iput-wide-quick v6, v1, field@0x38
    nop

    .line 163
    #disallowed odex opcode
    #iget-object-quick v6, v1, field@0x10
    nop

    invoke-direct {p0, v6, v1}, Lcom/android/volley/toolbox/c;->a(Ljava/lang/String;Lcom/android/volley/toolbox/c$a;)V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_4d} :catch_78
    .catchall {:try_start_3e .. :try_end_4d} :catchall_73

    .line 170
    if-eqz v0, :cond_52

    .line 171
    :try_start_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_6f
    .catchall {:try_start_4f .. :try_end_52} :catchall_6c

    .line 157
    :cond_52
    :goto_52
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2f

    .line 164
    :catch_56
    move-exception v0

    move-object v0, v1

    .line 165
    :goto_58
    if-eqz v5, :cond_5d

    .line 166
    :try_start_5a
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_73

    .line 170
    :cond_5d
    if-eqz v0, :cond_52

    .line 171
    :try_start_5f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_62} :catch_63
    .catchall {:try_start_5f .. :try_end_62} :catchall_6c

    goto :goto_52

    .line 173
    :catch_63
    move-exception v0

    goto :goto_52

    .line 169
    :catchall_65
    move-exception v0

    .line 170
    :goto_66
    if-eqz v1, :cond_6b

    .line 171
    :try_start_68
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_6b} :catch_71
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6c

    .line 173
    :cond_6b
    :goto_6b
    :try_start_6b
    throw v0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6c

    .line 146
    :catchall_6c
    move-exception v0

    monitor-exit p0

    throw v0

    .line 173
    :catch_6f
    move-exception v0

    goto :goto_52

    :catch_71
    move-exception v1

    goto :goto_6b

    .line 169
    :catchall_73
    move-exception v1

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_66

    .line 164
    :catch_78
    move-exception v1

    goto :goto_58
.end method

.method public declared-synchronized remove(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 229
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    .line 230
    invoke-direct {p0, p1}, Lcom/android/volley/toolbox/c;->removeEntry(Ljava/lang/String;)V

    .line 231
    if-nez v0, :cond_20

    .line 232
    const-string v0, "Could not delete cache entry for key=%s, filename=%s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    .line 233
    invoke-direct {p0, p1}, Lcom/android/volley/toolbox/c;->cv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 232
    invoke-static {v0, v1}, Lcom/android/volley/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_22

    .line 235
    :cond_20
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 229
    :catchall_22
    move-exception v0

    monitor-exit p0

    throw v0
.end method
