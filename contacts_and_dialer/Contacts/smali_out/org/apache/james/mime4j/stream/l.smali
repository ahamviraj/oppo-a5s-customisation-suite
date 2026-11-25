.class Lorg/apache/james/mime4j/stream/l;
.super Ljava/lang/Object;
.source "MimeEntity.java"

# interfaces
.implements Lorg/apache/james/mime4j/stream/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/james/mime4j/stream/l$1;
    }
.end annotation


# instance fields
.field private final bau:Lorg/apache/james/mime4j/a/c;

.field private final bcT:Lorg/apache/james/mime4j/stream/EntityState;

.field private final bcU:Lorg/apache/james/mime4j/stream/k;

.field private final bcV:Lorg/apache/james/mime4j/stream/j;

.field private final bcW:Lorg/apache/james/mime4j/stream/c;

.field private final bcX:Lorg/apache/james/mime4j/util/a;

.field private final bcY:Lorg/apache/james/mime4j/io/e;

.field private final bcZ:Lorg/apache/james/mime4j/io/a;

.field private bda:Lorg/apache/james/mime4j/stream/EntityState;

.field private bdb:I

.field private bdc:Z

.field private bdd:I

.field private bde:Lorg/apache/james/mime4j/stream/i;

.field private bdf:Lorg/apache/james/mime4j/stream/b;

.field private bdg:Lorg/apache/james/mime4j/stream/RecursionMode;

.field private bdh:Lorg/apache/james/mime4j/io/h;

.field private bdi:Lorg/apache/james/mime4j/io/g;

.field private bdj:[B


# direct methods
.method constructor <init>(Lorg/apache/james/mime4j/io/e;Ljava/io/InputStream;Lorg/apache/james/mime4j/stream/k;Lorg/apache/james/mime4j/stream/EntityState;Lorg/apache/james/mime4j/stream/EntityState;Lorg/apache/james/mime4j/a/c;Lorg/apache/james/mime4j/stream/j;Lorg/apache/james/mime4j/stream/c;)V
    .registers 12

    .prologue
    const/4 v2, 0x0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 77
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x28
    nop

    .line 78
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0xc
    nop

    .line 79
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x8
    nop

    .line 80
    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x14
    nop

    .line 81
    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0x18
    nop

    .line 82
    new-instance v0, Lorg/apache/james/mime4j/util/a;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/util/a;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 83
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x44
    nop

    .line 84
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x4c
    nop

    .line 85
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x48
    nop

    .line 86
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 87
    new-instance v0, Lorg/apache/james/mime4j/io/a;

    const/16 v1, 0x1000

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@13
    nop

    move-result v2

    invoke-direct {v0, p2, v1, v2}, Lorg/apache/james/mime4j/io/a;-><init>(Ljava/io/InputStream;II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 91
    new-instance v0, Lorg/apache/james/mime4j/io/g;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@13
    nop

    move-result v2

    invoke-direct {v0, v1, v2}, Lorg/apache/james/mime4j/io/g;-><init>(Ljava/io/InputStream;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 94
    return-void
.end method

.method private NW()Lorg/apache/james/mime4j/io/f;
    .registers 2

    .prologue
    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method private NX()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 203
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_b

    .line 204
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 205
    :cond_b
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->NW()Lorg/apache/james/mime4j/io/f;

    move-result-object v1

    .line 210
    :cond_f
    :try_start_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    .line 211
    if-lez v0, :cond_1e

    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-interface {v0, v2}, Lorg/apache/james/mime4j/stream/j;->d(Lorg/apache/james/mime4j/util/a;)V

    .line 214
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_35

    .line 216
    sget-object v0, Lorg/apache/james/mime4j/stream/g;->bcI:Lorg/apache/james/mime4j/stream/g;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    .line 217
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4c
    nop

    .line 244
    :goto_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 220
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    .line 221
    if-lez v0, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    add-int/lit8 v3, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_4b

    .line 222
    add-int/lit8 v0, v0, -0x1

    .line 224
    :cond_4b
    if-lez v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    add-int/lit8 v3, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_5b

    .line 225
    add-int/lit8 v0, v0, -0x1

    .line 227
    :cond_5b
    if-nez v0, :cond_68

    .line 229
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4c
    nop
    :try_end_60
    .catch Lorg/apache/james/mime4j/io/MaxLineLimitException; {:try_start_f .. :try_end_60} :catch_61

    goto :goto_34

    .line 241
    :catch_61
    move-exception v0

    .line 242
    new-instance v1, Lorg/apache/james/mime4j/MimeException;

    invoke-direct {v1, v0}, Lorg/apache/james/mime4j/MimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 232
    :cond_68
    :try_start_68
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    .line 233
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-le v0, v4, :cond_f

    .line 234
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop
    :try_end_78
    .catch Lorg/apache/james/mime4j/io/MaxLineLimitException; {:try_start_68 .. :try_end_78} :catch_61

    move-result v0

    .line 235
    const/16 v2, 0x20

    if-eq v0, v2, :cond_f

    const/16 v2, 0x9

    if-eq v0, v2, :cond_f

    goto :goto_34
.end method

.method private NZ()V
    .registers 5

    .prologue
    .line 364
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/b;->getBoundary()Ljava/lang/String;

    move-result-object v0

    .line 366
    :try_start_6
    new-instance v1, Lorg/apache/james/mime4j/io/h;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lorg/apache/james/mime4j/io/h;-><init>(Lorg/apache/james/mime4j/io/a;Ljava/lang/String;Z)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x38
    nop
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_15} :catch_25

    .line 372
    new-instance v0, Lorg/apache/james/mime4j/io/g;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    invoke-direct {v0, v1, v2}, Lorg/apache/james/mime4j/io/g;-><init>(Ljava/io/InputStream;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 375
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 368
    :catch_25
    move-exception v0

    .line 370
    new-instance v1, Lorg/apache/james/mime4j/MimeException;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lorg/apache/james/mime4j/MimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private Oa()V
    .registers 4

    .prologue
    .line 378
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 379
    new-instance v0, Lorg/apache/james/mime4j/io/g;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    invoke-direct {v0, v1, v2}, Lorg/apache/james/mime4j/io/g;-><init>(Ljava/io/InputStream;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 382
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Ob()V
    .registers 4

    .prologue
    .line 385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_1f

    .line 386
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_12

    .line 387
    const/16 v0, 0x800

    new-array v0, v0, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 389
    :cond_12
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->Oe()Ljava/io/InputStream;

    move-result-object v0

    .line 390
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_16

    .line 393
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Oc()Lorg/apache/james/mime4j/stream/f;
    .registers 4

    .prologue
    .line 398
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    .line 399
    :goto_6
    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/stream/l;->m(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    .line 400
    sget-object v1, Lorg/apache/james/mime4j/stream/EntityState;->bcs:Lorg/apache/james/mime4j/stream/EntityState;

    sget-object v2, Lorg/apache/james/mime4j/stream/EntityState;->bct:Lorg/apache/james/mime4j/stream/EntityState;

    invoke-direct {p0, v1, v2, v0}, Lorg/apache/james/mime4j/stream/l;->a(Lorg/apache/james/mime4j/stream/EntityState;Lorg/apache/james/mime4j/stream/EntityState;Ljava/io/InputStream;)Lorg/apache/james/mime4j/stream/f;

    move-result-object v0

    return-object v0

    .line 398
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    goto :goto_6
.end method

.method private Od()Lorg/apache/james/mime4j/stream/f;
    .registers 4

    .prologue
    .line 414
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcC:Lorg/apache/james/mime4j/stream/EntityState;

    sget-object v1, Lorg/apache/james/mime4j/stream/EntityState;->bcD:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/james/mime4j/stream/l;->a(Lorg/apache/james/mime4j/stream/EntityState;Lorg/apache/james/mime4j/stream/EntityState;Ljava/io/InputStream;)Lorg/apache/james/mime4j/stream/f;

    move-result-object v0

    return-object v0
.end method

.method private Oe()Ljava/io/InputStream;
    .registers 5

    .prologue
    .line 437
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-wide v2

    .line 438
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-ltz v0, :cond_14

    .line 439
    new-instance v0, Lorg/apache/james/mime4j/io/c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/james/mime4j/io/c;-><init>(Ljava/io/InputStream;J)V

    .line 441
    :goto_13
    return-object v0

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    goto :goto_13
.end method

.method public static final a(Lorg/apache/james/mime4j/stream/EntityState;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 519
    sget-object v0, Lorg/apache/james/mime4j/stream/l$1;->bcm:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_38

    .line 563
    const-string v0, "Unknown"

    .line 566
    :goto_d
    return-object v0

    .line 521
    :pswitch_e
    const-string v0, "End of stream"

    goto :goto_d

    .line 524
    :pswitch_11
    const-string v0, "Start message"

    goto :goto_d

    .line 527
    :pswitch_14
    const-string v0, "End message"

    goto :goto_d

    .line 530
    :pswitch_17
    const-string v0, "Raw entity"

    goto :goto_d

    .line 533
    :pswitch_1a
    const-string v0, "Start header"

    goto :goto_d

    .line 536
    :pswitch_1d
    const-string v0, "Field"

    goto :goto_d

    .line 539
    :pswitch_20
    const-string v0, "End header"

    goto :goto_d

    .line 542
    :pswitch_23
    const-string v0, "Start multipart"

    goto :goto_d

    .line 545
    :pswitch_26
    const-string v0, "End multipart"

    goto :goto_d

    .line 548
    :pswitch_29
    const-string v0, "Preamble"

    goto :goto_d

    .line 551
    :pswitch_2c
    const-string v0, "Epilogue"

    goto :goto_d

    .line 554
    :pswitch_2f
    const-string v0, "Start bodypart"

    goto :goto_d

    .line 557
    :pswitch_32
    const-string v0, "End bodypart"

    goto :goto_d

    .line 560
    :pswitch_35
    const-string v0, "Body"

    goto :goto_d

    .line 519
    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_11
        :pswitch_2f
        :pswitch_1a
        :pswitch_1d
        :pswitch_20
        :pswitch_23
        :pswitch_29
        :pswitch_2c
        :pswitch_35
        :pswitch_26
        :pswitch_e
        :pswitch_14
        :pswitch_17
        :pswitch_32
    .end packed-switch
.end method

.method private a(Lorg/apache/james/mime4j/stream/EntityState;Lorg/apache/james/mime4j/stream/EntityState;Ljava/io/InputStream;)Lorg/apache/james/mime4j/stream/f;
    .registers 13

    .prologue
    .line 418
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    sget-object v1, Lorg/apache/james/mime4j/stream/RecursionMode;->bdA:Lorg/apache/james/mime4j/stream/RecursionMode;

    if-ne v0, v1, :cond_c

    .line 419
    new-instance v0, Lorg/apache/james/mime4j/stream/q;

    invoke-direct {v0, p3}, Lorg/apache/james/mime4j/stream/q;-><init>(Ljava/io/InputStream;)V

    .line 432
    :goto_b
    return-object v0

    .line 422
    :cond_c
    new-instance v0, Lorg/apache/james/mime4j/stream/l;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-interface {v2}, Lorg/apache/james/mime4j/stream/c;->NE()Lorg/apache/james/mime4j/stream/c;

    move-result-object v8

    move-object v2, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lorg/apache/james/mime4j/stream/l;-><init>(Lorg/apache/james/mime4j/io/e;Ljava/io/InputStream;Lorg/apache/james/mime4j/stream/k;Lorg/apache/james/mime4j/stream/EntityState;Lorg/apache/james/mime4j/stream/EntityState;Lorg/apache/james/mime4j/a/c;Lorg/apache/james/mime4j/stream/j;Lorg/apache/james/mime4j/stream/c;)V

    .line 431
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    goto :goto_b
.end method

.method private getLineNumber()I
    .registers 2

    .prologue
    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_6

    .line 162
    const/4 v0, -0x1

    .line 164
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/io/e;->getLineNumber()I

    move-result v0

    goto :goto_5
.end method

.method private m(Ljava/io/InputStream;)Ljava/io/InputStream;
    .registers 4

    .prologue
    .line 404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/b;->getTransferEncoding()Ljava/lang/String;

    move-result-object v0

    .line 405
    invoke-static {v0}, Lorg/apache/james/mime4j/util/MimeUtil;->fR(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 406
    new-instance v0, Lorg/apache/james/mime4j/a/a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, p1, v1}, Lorg/apache/james/mime4j/a/a;-><init>(Ljava/io/InputStream;Lorg/apache/james/mime4j/a/c;)V

    move-object p1, v0

    .line 410
    :cond_14
    :goto_14
    return-object p1

    .line 407
    :cond_15
    invoke-static {v0}, Lorg/apache/james/mime4j/util/MimeUtil;->fS(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 408
    new-instance v0, Lorg/apache/james/mime4j/a/e;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, p1, v1}, Lorg/apache/james/mime4j/a/e;-><init>(Ljava/io/InputStream;Lorg/apache/james/mime4j/a/c;)V

    move-object p1, v0

    goto :goto_14
.end method


# virtual methods
.method public NH()Lorg/apache/james/mime4j/stream/EntityState;
    .registers 2

    .prologue
    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public NI()Lorg/apache/james/mime4j/stream/f;
    .registers 4

    .prologue
    .line 286
    sget-object v0, Lorg/apache/james/mime4j/stream/l$1;->bcm:[I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_fc

    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-ne v0, v1, :cond_dd

    .line 355
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcF:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 360
    :cond_17
    :goto_17
    const/4 v0, 0x0

    :goto_18
    return-object v0

    .line 288
    :pswitch_19
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcv:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    goto :goto_17

    .line 291
    :pswitch_1e
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcv:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    goto :goto_17

    .line 294
    :pswitch_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/c;->reset()V

    .line 296
    :pswitch_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcw:Lorg/apache/james/mime4j/stream/EntityState;

    :goto_30
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    goto :goto_17

    :cond_33
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcx:Lorg/apache/james/mime4j/stream/EntityState;

    goto :goto_30

    .line 299
    :pswitch_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/c;->ND()Lorg/apache/james/mime4j/stream/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 300
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/b;->getMimeType()Ljava/lang/String;

    move-result-object v0

    .line 301
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    sget-object v2, Lorg/apache/james/mime4j/stream/RecursionMode;->bdB:Lorg/apache/james/mime4j/stream/RecursionMode;

    if-ne v1, v2, :cond_4f

    .line 302
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcE:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    goto :goto_17

    .line 303
    :cond_4f
    invoke-static {v0}, Lorg/apache/james/mime4j/util/MimeUtil;->fQ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 304
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcy:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 305
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->Oa()V

    goto :goto_17

    .line 306
    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    sget-object v2, Lorg/apache/james/mime4j/stream/RecursionMode;->bdz:Lorg/apache/james/mime4j/stream/RecursionMode;

    if-eq v1, v2, :cond_72

    invoke-static {v0}, Lorg/apache/james/mime4j/util/MimeUtil;->fP(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 308
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcE:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 309
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->Oc()Lorg/apache/james/mime4j/stream/f;

    move-result-object v0

    goto :goto_18

    .line 311
    :cond_72
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcE:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    goto :goto_17

    .line 315
    :pswitch_77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_87

    .line 316
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->Ob()V

    .line 317
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcz:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    goto :goto_17

    .line 320
    :cond_87
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->NZ()V

    .line 321
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcA:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    .line 324
    if-eqz v0, :cond_17

    .line 331
    :pswitch_96
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->Ob()V

    .line 332
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_c3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_c3

    .line 333
    sget-object v0, Lorg/apache/james/mime4j/stream/g;->bcH:Lorg/apache/james/mime4j/stream/g;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    .line 341
    :cond_ae
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    .line 342
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->Oa()V

    .line 343
    sget-object v1, Lorg/apache/james/mime4j/stream/EntityState;->bcB:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    .line 344
    if-eqz v0, :cond_17

    .line 347
    :pswitch_bd
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcz:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    goto/16 :goto_17

    .line 335
    :cond_c3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_ae

    .line 336
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->Oa()V

    .line 337
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->NZ()V

    .line 338
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->Od()Lorg/apache/james/mime4j/stream/f;

    move-result-object v0

    goto/16 :goto_18

    .line 351
    :pswitch_d7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    goto/16 :goto_17

    .line 358
    :cond_dd
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid state: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-static {v2}, Lorg/apache/james/mime4j/stream/l;->a(Lorg/apache/james/mime4j/stream/EntityState;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 286
    :pswitch_data_fc
    .packed-switch 0x1
        :pswitch_19
        :pswitch_1e
        :pswitch_23
        :pswitch_28
        :pswitch_36
        :pswitch_77
        :pswitch_96
        :pswitch_bd
        :pswitch_d7
        :pswitch_d7
    .end packed-switch
.end method

.method public NJ()Lorg/apache/james/mime4j/stream/b;
    .registers 4

    .prologue
    .line 457
    sget-object v0, Lorg/apache/james/mime4j/stream/l$1;->bcm:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_32

    .line 465
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid state :"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-static {v2}, Lorg/apache/james/mime4j/stream/l;->a(Lorg/apache/james/mime4j/stream/EntityState;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 463
    :pswitch_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0

    .line 457
    nop

    :pswitch_data_32
    .packed-switch 0x6
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_f
        :pswitch_2e
    .end packed-switch
.end method

.method public NK()Ljava/io/InputStream;
    .registers 4

    .prologue
    .line 488
    sget-object v0, Lorg/apache/james/mime4j/stream/l$1;->bcm:[I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_32

    .line 495
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid state: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-static {v2}, Lorg/apache/james/mime4j/stream/l;->a(Lorg/apache/james/mime4j/stream/EntityState;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 493
    :pswitch_2c
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->Oe()Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    .line 488
    nop

    :pswitch_data_32
    .packed-switch 0x6
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
    .end packed-switch
.end method

.method public NL()Ljava/io/InputStream;
    .registers 2

    .prologue
    .line 503
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/stream/l;->m(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public NM()Lorg/apache/james/mime4j/stream/i;
    .registers 4

    .prologue
    .line 476
    sget-object v0, Lorg/apache/james/mime4j/stream/l$1;->bcm:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_32

    .line 480
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid state :"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-static {v2}, Lorg/apache/james/mime4j/stream/l;->a(Lorg/apache/james/mime4j/stream/EntityState;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 478
    :pswitch_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0

    .line 476
    nop

    :pswitch_data_32
    .packed-switch 0x4
        :pswitch_2e
    .end packed-switch
.end method

.method protected NY()Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v3

    .line 250
    :cond_7
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x4c
    nop

    if-eqz v1, :cond_c

    .line 279
    :cond_b
    :goto_b
    return v0

    .line 253
    :cond_c
    if-lez v3, :cond_1a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    if-lt v1, v3, :cond_1a

    .line 254
    new-instance v0, Lorg/apache/james/mime4j/io/MaxHeaderLimitException;

    const-string v1, "Maximum header limit exceeded"

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/io/MaxHeaderLimitException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 256
    :cond_1a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Lorg/apache/james/mime4j/stream/j;->reset()V

    .line 258
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->NX()V

    .line 260
    :try_start_28
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Lorg/apache/james/mime4j/stream/j;->NF()Lorg/apache/james/mime4j/stream/r;

    move-result-object v2

    .line 261
    if-eqz v2, :cond_7

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    if-eq v1, v4, :cond_43

    .line 265
    sget-object v1, Lorg/apache/james/mime4j/stream/g;->bcK:Lorg/apache/james/mime4j/stream/g;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@20
    nop

    .line 267
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v1, v2}, Lorg/apache/james/mime4j/stream/c;->a(Lorg/apache/james/mime4j/stream/r;)Lorg/apache/james/mime4j/stream/i;

    move-result-object v1

    .line 268
    if-eqz v1, :cond_4f

    :goto_4b
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop
    :try_end_4d
    .catch Lorg/apache/james/mime4j/MimeException; {:try_start_28 .. :try_end_4d} :catch_51

    .line 269
    const/4 v0, 0x1

    goto :goto_b

    :cond_4f
    move-object v1, v2

    .line 268
    goto :goto_4b

    .line 270
    :catch_51
    move-exception v1

    .line 271
    sget-object v1, Lorg/apache/james/mime4j/stream/g;->bcJ:Lorg/apache/james/mime4j/stream/g;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@20
    nop

    .line 272
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-eqz v1, :cond_7

    .line 273
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->NW()Lorg/apache/james/mime4j/io/f;

    move-result-object v1

    .line 274
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-interface {v2}, Lorg/apache/james/mime4j/stream/j;->NG()Lorg/apache/james/mime4j/util/a;

    move-result-object v2

    .line 276
    if-eqz v2, :cond_71

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_b

    .line 277
    :cond_71
    new-instance v0, Lorg/apache/james/mime4j/stream/MimeParseEventException;

    sget-object v1, Lorg/apache/james/mime4j/stream/g;->bcJ:Lorg/apache/james/mime4j/stream/g;

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/stream/MimeParseEventException;-><init>(Lorg/apache/james/mime4j/stream/g;)V

    throw v0
.end method

.method protected a(Lorg/apache/james/mime4j/stream/g;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 180
    if-nez p1, :cond_b

    .line 181
    const-string v0, "Event is unexpectedly null."

    .line 186
    :goto_4
    invoke-direct {p0}, Lorg/apache/james/mime4j/stream/l;->getLineNumber()I

    move-result v1

    .line 187
    if-gtz v1, :cond_10

    .line 190
    :goto_a
    return-object v0

    .line 183
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    goto :goto_4

    .line 190
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Line "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    const-string v2, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_a
.end method

.method public a(Lorg/apache/james/mime4j/stream/RecursionMode;)V
    .registers 2

    .prologue
    .line 153
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    .line 154
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(Lorg/apache/james/mime4j/stream/g;)V
    .registers 5

    .prologue
    .line 194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_1c

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result-object v0

    .line 196
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, "ignoring"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_1c

    .line 197
    new-instance v0, Lorg/apache/james/mime4j/stream/MimeParseEventException;

    invoke-direct {v0, p1}, Lorg/apache/james/mime4j/stream/MimeParseEventException;-><init>(Lorg/apache/james/mime4j/stream/g;)V

    throw v0

    .line 200
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " ["

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-static {v1}, Lorg/apache/james/mime4j/stream/l;->a(Lorg/apache/james/mime4j/stream/EntityState;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "]["

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1}, Lorg/apache/james/mime4j/stream/b;->getMimeType()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "]["

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1}, Lorg/apache/james/mime4j/stream/b;->getBoundary()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
