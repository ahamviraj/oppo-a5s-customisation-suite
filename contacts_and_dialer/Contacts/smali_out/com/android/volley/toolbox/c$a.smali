.class Lcom/android/volley/toolbox/c$a;
.super Ljava/lang/Object;
.source "DiskBasedCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/volley/toolbox/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public ala:Ljava/lang/String;

.field public alb:J

.field public alc:J

.field public ald:J

.field public ale:J

.field public alf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public key:Ljava/lang/String;

.field public size:J


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/volley/a$a;)V
    .registers 5

    .prologue
    .line 376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 377
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 378
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    array-length v0, v0

    int-to-long v0, v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    .line 379
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 380
    #disallowed odex opcode
    #iget-wide-quick v0, p2, field@0x18
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    .line 381
    #disallowed odex opcode
    #iget-wide-quick v0, p2, field@0x20
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    .line 382
    #disallowed odex opcode
    #iget-wide-quick v0, p2, field@0x28
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    .line 383
    #disallowed odex opcode
    #iget-wide-quick v0, p2, field@0x30
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    .line 384
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 385
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static k(Ljava/io/InputStream;)Lcom/android/volley/toolbox/c$a;
    .registers 5

    .prologue
    .line 393
    new-instance v0, Lcom/android/volley/toolbox/c$a;

    invoke-direct {v0}, Lcom/android/volley/toolbox/c$a;-><init>()V

    .line 394
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->g(Ljava/io/InputStream;)I

    move-result v1

    .line 395
    const v2, 0x20150306

    if-eq v1, v2, :cond_14

    .line 397
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    .line 399
    :cond_14
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->i(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    .line 400
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->i(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 401
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2d

    .line 402
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 404
    :cond_2d
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->h(Ljava/io/InputStream;)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x18
    nop

    .line 405
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->h(Ljava/io/InputStream;)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x20
    nop

    .line 406
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->h(Ljava/io/InputStream;)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x28
    nop

    .line 407
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->h(Ljava/io/InputStream;)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x30
    nop

    .line 408
    invoke-static {p0}, Lcom/android/volley/toolbox/c;->j(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 410
    return-object v0
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 434
    const v2, 0x20150306

    :try_start_5
    invoke-static {p1, v2}, Lcom/android/volley/toolbox/c;->a(Ljava/io/OutputStream;I)V

    .line 435
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {p1, v2}, Lcom/android/volley/toolbox/c;->a(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 436
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-nez v2, :cond_33

    const-string v2, ""

    :goto_13
    invoke-static {p1, v2}, Lcom/android/volley/toolbox/c;->a(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 437
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    invoke-static {p1, v2, v3}, Lcom/android/volley/toolbox/c;->a(Ljava/io/OutputStream;J)V

    .line 438
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    invoke-static {p1, v2, v3}, Lcom/android/volley/toolbox/c;->a(Ljava/io/OutputStream;J)V

    .line 439
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    invoke-static {p1, v2, v3}, Lcom/android/volley/toolbox/c;->a(Ljava/io/OutputStream;J)V

    .line 440
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x30
    nop

    invoke-static {p1, v2, v3}, Lcom/android/volley/toolbox/c;->a(Ljava/io/OutputStream;J)V

    .line 441
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2, p1}, Lcom/android/volley/toolbox/c;->a(Ljava/util/Map;Ljava/io/OutputStream;)V

    .line 442
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    .line 446
    :goto_32
    return v0

    .line 436
    :cond_33
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_35} :catch_36

    goto :goto_13

    .line 444
    :catch_36
    move-exception v2

    .line 445
    const-string v3, "%s"

    new-array v0, v0, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v3, v0}, Lcom/android/volley/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v1

    .line 446
    goto :goto_32
.end method

.method public h([B)Lcom/android/volley/a$a;
    .registers 6

    .prologue
    .line 417
    new-instance v0, Lcom/android/volley/a$a;

    invoke-direct {v0}, Lcom/android/volley/a$a;-><init>()V

    .line 418
    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x10
    nop

    .line 419
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 420
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x18
    nop

    .line 421
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x20
    nop

    .line 422
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x28
    nop

    .line 423
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x30
    nop

    .line 424
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 425
    return-object v0
.end method
