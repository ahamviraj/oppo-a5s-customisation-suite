.class public Lcom/google/gson/stream/b;
.super Ljava/lang/Object;
.source "JsonWriter.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field private static final asY:[Ljava/lang/String;

.field private static final asZ:[Ljava/lang/String;


# instance fields
.field private asB:Z

.field private asJ:[I

.field private asK:I

.field private ata:Ljava/lang/String;

.field private atb:Z

.field private atc:Ljava/lang/String;

.field private atd:Z

.field private final out:Ljava/io/Writer;

.field private separator:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 145
    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/google/gson/stream/b;->asY:[Ljava/lang/String;

    move v0, v1

    .line 146
    :goto_8
    const/16 v2, 0x1f

    if-gt v0, v2, :cond_22

    .line 147
    sget-object v2, Lcom/google/gson/stream/b;->asY:[Ljava/lang/String;

    const-string v3, "\\u%04x"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    .line 146
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 149
    :cond_22
    sget-object v0, Lcom/google/gson/stream/b;->asY:[Ljava/lang/String;

    const/16 v1, 0x22

    const-string v2, "\\\""

    aput-object v2, v0, v1

    .line 150
    sget-object v0, Lcom/google/gson/stream/b;->asY:[Ljava/lang/String;

    const/16 v1, 0x5c

    const-string v2, "\\\\"

    aput-object v2, v0, v1

    .line 151
    sget-object v0, Lcom/google/gson/stream/b;->asY:[Ljava/lang/String;

    const/16 v1, 0x9

    const-string v2, "\\t"

    aput-object v2, v0, v1

    .line 152
    sget-object v0, Lcom/google/gson/stream/b;->asY:[Ljava/lang/String;

    const/16 v1, 0x8

    const-string v2, "\\b"

    aput-object v2, v0, v1

    .line 153
    sget-object v0, Lcom/google/gson/stream/b;->asY:[Ljava/lang/String;

    const/16 v1, 0xa

    const-string v2, "\\n"

    aput-object v2, v0, v1

    .line 154
    sget-object v0, Lcom/google/gson/stream/b;->asY:[Ljava/lang/String;

    const/16 v1, 0xd

    const-string v2, "\\r"

    aput-object v2, v0, v1

    .line 155
    sget-object v0, Lcom/google/gson/stream/b;->asY:[Ljava/lang/String;

    const/16 v1, 0xc

    const-string v2, "\\f"

    aput-object v2, v0, v1

    .line 156
    sget-object v0, Lcom/google/gson/stream/b;->asY:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/google/gson/stream/b;->asZ:[Ljava/lang/String;

    .line 157
    sget-object v0, Lcom/google/gson/stream/b;->asZ:[Ljava/lang/String;

    const/16 v1, 0x3c

    const-string v2, "\\u003c"

    aput-object v2, v0, v1

    .line 158
    sget-object v0, Lcom/google/gson/stream/b;->asZ:[Ljava/lang/String;

    const/16 v1, 0x3e

    const-string v2, "\\u003e"

    aput-object v2, v0, v1

    .line 159
    sget-object v0, Lcom/google/gson/stream/b;->asZ:[Ljava/lang/String;

    const/16 v1, 0x26

    const-string v2, "\\u0026"

    aput-object v2, v0, v1

    .line 160
    sget-object v0, Lcom/google/gson/stream/b;->asZ:[Ljava/lang/String;

    const/16 v1, 0x3d

    const-string v2, "\\u003d"

    aput-object v2, v0, v1

    .line 161
    sget-object v0, Lcom/google/gson/stream/b;->asZ:[Ljava/lang/String;

    const/16 v1, 0x27

    const-string v2, "\\u0027"

    aput-object v2, v0, v1

    .line 162
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .registers 4

    .prologue
    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    const/16 v0, 0x20

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 168
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 170
    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/google/gson/stream/b;->eq(I)V

    .line 182
    const-string v0, ":"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 190
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x22
    nop

    .line 198
    if-nez p1, :cond_21

    .line 199
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "out == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 201
    :cond_21
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 202
    return-void
.end method

.method private AS()V
    .registers 2

    .prologue
    .line 400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_f

    .line 401
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AV()V

    .line 402
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/google/gson/stream/b;->cN(Ljava/lang/String;)V

    .line 403
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 405
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private AU()V
    .registers 5

    .prologue
    .line 582
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_5

    .line 590
    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 586
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 587
    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    :goto_f
    if-ge v0, v1, :cond_4

    .line 588
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    .line 587
    add-int/lit8 v0, v0, 0x1

    goto :goto_f
.end method

.method private AV()V
    .registers 3

    .prologue
    .line 597
    invoke-direct {p0}, Lcom/google/gson/stream/b;->peek()I

    move-result v0

    .line 598
    const/4 v1, 0x5

    if-ne v0, v1, :cond_16

    .line 599
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x2c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 603
    :cond_e
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AU()V

    .line 604
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/gson/stream/b;->es(I)V

    .line 605
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 600
    :cond_16
    const/4 v1, 0x3

    if-eq v0, v1, :cond_e

    .line 601
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Nesting problem."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private AW()V
    .registers 3

    .prologue
    .line 614
    invoke-direct {p0}, Lcom/google/gson/stream/b;->peek()I

    move-result v0

    packed-switch v0, :pswitch_data_40

    .line 641
    :pswitch_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Nesting problem."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 616
    :pswitch_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_1b

    .line 617
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JSON must have only one top-level value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 622
    :cond_1b
    :pswitch_1b
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/google/gson/stream/b;->es(I)V

    .line 643
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 626
    :pswitch_20
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/gson/stream/b;->es(I)V

    .line 627
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AU()V

    goto :goto_1f

    .line 631
    :pswitch_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x2c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 632
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AU()V

    goto :goto_1f

    .line 636
    :pswitch_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 637
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/gson/stream/b;->es(I)V

    goto :goto_1f

    .line 614
    nop

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_20
        :pswitch_28
        :pswitch_7
        :pswitch_33
        :pswitch_7
        :pswitch_1b
        :pswitch_f
    .end packed-switch
.end method

.method private c(IILjava/lang/String;)Lcom/google/gson/stream/b;
    .registers 7

    .prologue
    .line 337
    invoke-direct {p0}, Lcom/google/gson/stream/b;->peek()I

    move-result v0

    .line 338
    if-eq v0, p2, :cond_10

    if-eq v0, p1, :cond_10

    .line 339
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Nesting problem."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 341
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_2f

    .line 342
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Dangling name: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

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

    .line 345
    :cond_2f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    .line 346
    if-ne v0, p2, :cond_3a

    .line 347
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AU()V

    .line 349
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@20
    nop

    .line 350
    return-object p0
.end method

.method private c(ILjava/lang/String;)Lcom/google/gson/stream/b;
    .registers 4

    .prologue
    .line 325
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AW()V

    .line 326
    invoke-direct {p0, p1}, Lcom/google/gson/stream/b;->eq(I)V

    .line 327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@20
    nop

    .line 328
    return-object p0
.end method

.method private cN(Ljava/lang/String;)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 550
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-eqz v0, :cond_25

    sget-object v0, Lcom/google/gson/stream/b;->asZ:[Ljava/lang/String;

    .line 551
    :goto_7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    const-string v3, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    .line 553
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v4

    move v3, v1

    .line 554
    :goto_13
    if-ge v3, v4, :cond_46

    .line 555
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@11
    nop

    move-result v2

    .line 557
    const/16 v5, 0x80

    if-ge v2, v5, :cond_28

    .line 558
    aget-object v2, v0, v2

    .line 559
    if-nez v2, :cond_2e

    .line 554
    :cond_21
    :goto_21
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_13

    .line 550
    :cond_25
    sget-object v0, Lcom/google/gson/stream/b;->asY:[Ljava/lang/String;

    goto :goto_7

    .line 562
    :cond_28
    const/16 v5, 0x2028

    if-ne v2, v5, :cond_3f

    .line 563
    const-string v2, "\\u2028"

    .line 569
    :cond_2e
    :goto_2e
    if-ge v1, v3, :cond_37

    .line 570
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    sub-int v6, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1, v1, v6}, vtable@21
    nop

    .line 572
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    .line 573
    add-int/lit8 v1, v3, 0x1

    goto :goto_21

    .line 564
    :cond_3f
    const/16 v5, 0x2029

    if-ne v2, v5, :cond_21

    .line 565
    const-string v2, "\\u2029"

    goto :goto_2e

    .line 575
    :cond_46
    if-ge v1, v4, :cond_4f

    .line 576
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sub-int v2, v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@21
    nop

    .line 578
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 579
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eq(I)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 354
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    if-ne v0, v1, :cond_17

    .line 355
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    .line 356
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 357
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 359
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1c
    nop

    aput p1, v0, v1

    .line 360
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private es(I)V
    .registers 4

    .prologue
    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    add-int/lit8 v1, v1, -0x1

    aput p1, v0, v1

    .line 377
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private peek()I
    .registers 3

    .prologue
    .line 366
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_c

    .line 367
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonWriter is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 369
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    return v0
.end method


# virtual methods
.method public AO()Lcom/google/gson/stream/b;
    .registers 3

    .prologue
    .line 287
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AS()V

    .line 288
    const/4 v0, 0x1

    const-string v1, "["

    invoke-direct {p0, v0, v1}, Lcom/google/gson/stream/b;->c(ILjava/lang/String;)Lcom/google/gson/stream/b;

    move-result-object v0

    return-object v0
.end method

.method public AP()Lcom/google/gson/stream/b;
    .registers 4

    .prologue
    .line 297
    const/4 v0, 0x1

    const/4 v1, 0x2

    const-string v2, "]"

    invoke-direct {p0, v0, v1, v2}, Lcom/google/gson/stream/b;->c(IILjava/lang/String;)Lcom/google/gson/stream/b;

    move-result-object v0

    return-object v0
.end method

.method public AQ()Lcom/google/gson/stream/b;
    .registers 3

    .prologue
    .line 307
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AS()V

    .line 308
    const/4 v0, 0x3

    const-string v1, "{"

    invoke-direct {p0, v0, v1}, Lcom/google/gson/stream/b;->c(ILjava/lang/String;)Lcom/google/gson/stream/b;

    move-result-object v0

    return-object v0
.end method

.method public AR()Lcom/google/gson/stream/b;
    .registers 4

    .prologue
    .line 317
    const/4 v0, 0x3

    const/4 v1, 0x5

    const-string v2, "}"

    invoke-direct {p0, v0, v1, v2}, Lcom/google/gson/stream/b;->c(IILjava/lang/String;)Lcom/google/gson/stream/b;

    move-result-object v0

    return-object v0
.end method

.method public AT()Lcom/google/gson/stream/b;
    .registers 3

    .prologue
    .line 446
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_b

    .line 447
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x22
    nop

    if-eqz v0, :cond_16

    .line 448
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AS()V

    .line 454
    :cond_b
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AW()V

    .line 455
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string v1, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 456
    :goto_15
    return-object p0

    .line 450
    :cond_16
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    goto :goto_15
.end method

.method public a(Ljava/lang/Number;)Lcom/google/gson/stream/b;
    .registers 5

    .prologue
    .line 508
    if-nez p1, :cond_7

    .line 509
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object p0

    .line 520
    :goto_6
    return-object p0

    .line 512
    :cond_7
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AS()V

    .line 513
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    .line 514
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x20
    nop

    if-nez v1, :cond_43

    const-string v1, "-Infinity"

    .line 515
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "Infinity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "NaN"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_43

    .line 516
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Numeric values must be finite, but was "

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

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 518
    :cond_43
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AW()V

    .line 519
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    goto :goto_6
.end method

.method public bV(Z)Lcom/google/gson/stream/b;
    .registers 4

    .prologue
    .line 465
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AS()V

    .line 466
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AW()V

    .line 467
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz p1, :cond_10

    const-string v0, "true"

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    .line 468
    return-object p0

    .line 467
    :cond_10
    const-string v0, "false"

    goto :goto_c
.end method

.method public cL(Ljava/lang/String;)Lcom/google/gson/stream/b;
    .registers 4

    .prologue
    .line 386
    if-nez p1, :cond_a

    .line 387
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "name == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 389
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_14

    .line 390
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 392
    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_20

    .line 393
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonWriter is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 395
    :cond_20
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 396
    return-object p0
.end method

.method public cM(Ljava/lang/String;)Lcom/google/gson/stream/b;
    .registers 2

    .prologue
    .line 414
    if-nez p1, :cond_7

    .line 415
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object p0

    .line 420
    :goto_6
    return-object p0

    .line 417
    :cond_7
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AS()V

    .line 418
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AW()V

    .line 419
    invoke-direct {p0, p1}, Lcom/google/gson/stream/b;->cN(Ljava/lang/String;)V

    goto :goto_6
.end method

.method public close()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 540
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 542
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    .line 543
    if-gt v0, v1, :cond_15

    if-ne v0, v1, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1d

    .line 544
    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 546
    :cond_1d
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 547
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public flush()V
    .registers 3

    .prologue
    .line 528
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_c

    .line 529
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonWriter is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 531
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 532
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setLenient(Z)V
    .registers 2

    .prologue
    .line 235
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x20
    nop

    .line 236
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public z(J)Lcom/google/gson/stream/b;
    .registers 6

    .prologue
    .line 494
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AS()V

    .line 495
    invoke-direct {p0}, Lcom/google/gson/stream/b;->AW()V

    .line 496
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 497
    return-object p0
.end method
