.class Lcom/ted/number/a/c$a$a;
.super Ljava/lang/Object;
.source "INumberService.java"

# interfaces
.implements Lcom/ted/number/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/a/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private aYs:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .registers 2

    .prologue
    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 265
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public LE()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 316
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 317
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 320
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 322
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop

    .line 323
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop
    :try_end_1a
    .catchall {:try_start_8 .. :try_end_1a} :catchall_22

    move-result-object v0

    .line 325
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 326
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 328
    return-object v0

    .line 325
    :catchall_22
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 326
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public a(Lcom/ted/number/entrys/RequestData;)Lcom/ted/number/entrys/RecognitionNumber;
    .registers 7

    .prologue
    .line 370
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 371
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 374
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 375
    if-eqz p1, :cond_36

    .line 376
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop

    .line 377
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@12
    nop

    .line 381
    :goto_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 382
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop

    .line 383
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_43

    .line 384
    sget-object v0, Lcom/ted/number/entrys/RecognitionNumber;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;
    :try_end_2f
    .catchall {:try_start_8 .. :try_end_2f} :catchall_3b

    .line 389
    :goto_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 390
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 392
    return-object v0

    .line 379
    :cond_36
    const/4 v0, 0x0

    :try_start_37
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    goto :goto_17

    .line 389
    :catchall_3b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 390
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0

    .line 386
    :cond_43
    const/4 v0, 0x0

    goto :goto_2f
.end method

.method public a(Lcom/ted/number/entrys/RequestData;Lcom/ted/number/a/a;)Lcom/ted/number/entrys/RecognitionNumber;
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 397
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 398
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 401
    :try_start_9
    const-string v1, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@137
    nop

    .line 402
    if-eqz p1, :cond_40

    .line 403
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@135
    nop

    .line 404
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v1}, vtable@12
    nop

    .line 408
    :goto_18
    if-eqz p2, :cond_4d

    invoke-interface {p2}, Lcom/ted/number/a/a;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@161
    nop

    .line 409
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-interface {v1, v4, v2, v3, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 410
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@61
    nop

    .line 411
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@68
    nop

    move-result v1

    if-eqz v1, :cond_39

    .line 412
    sget-object v0, Lcom/ted/number/entrys/RecognitionNumber;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;
    :try_end_39
    .catchall {:try_start_9 .. :try_end_39} :catchall_45

    .line 417
    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 420
    return-object v0

    .line 406
    :cond_40
    const/4 v1, 0x0

    :try_start_41
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@135
    nop
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_45

    goto :goto_18

    .line 417
    :catchall_45
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    throw v0

    :cond_4d
    move-object v1, v0

    .line 408
    goto :goto_1e
.end method

.method public a(Ljava/util/List;J)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;J)",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 477
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 478
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 481
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 482
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@159
    nop

    .line 483
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, p3}, vtable@139
    nop

    .line 484
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 485
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop

    .line 486
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_29

    move-result-object v0

    .line 488
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 489
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 491
    return-object v0

    .line 488
    :catchall_29
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 489
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;II)V
    .registers 10

    .prologue
    .line 333
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 334
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 336
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 337
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    .line 338
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@157
    nop

    .line 339
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@135
    nop

    .line 340
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@135
    nop

    .line 341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 342
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_23
    .catchall {:try_start_8 .. :try_end_23} :catchall_2a

    .line 344
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 345
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 347
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 344
    :catchall_2a
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 345
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;III)V
    .registers 11

    .prologue
    .line 591
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 592
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 594
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 595
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    .line 596
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@157
    nop

    .line 597
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@135
    nop

    .line 598
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@135
    nop

    .line 599
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p5}, vtable@135
    nop

    .line 600
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 601
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_27
    .catchall {:try_start_8 .. :try_end_27} :catchall_2e

    .line 603
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 604
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 606
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 603
    :catchall_2e
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 604
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .prologue
    .line 557
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 558
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 560
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 561
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    .line 562
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@157
    nop

    .line 563
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@157
    nop

    .line 564
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@157
    nop

    .line 565
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 566
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_24
    .catchall {:try_start_8 .. :try_end_24} :catchall_2b

    .line 568
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 569
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 571
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 568
    :catchall_2b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 569
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public a(Ljava/lang/String;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 523
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 524
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 526
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 527
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    .line 528
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@159
    nop

    .line 529
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 530
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_1e
    .catchall {:try_start_8 .. :try_end_1e} :catchall_25

    .line 532
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 533
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 535
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 532
    :catchall_25
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 533
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public a(Ljava/util/List;Lcom/ted/number/a/b;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/RequestData;",
            ">;",
            "Lcom/ted/number/a/b;",
            ")V"
        }
    .end annotation

    .prologue
    .line 575
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 576
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 578
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 579
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@166
    nop

    .line 580
    if-eqz p2, :cond_2b

    invoke-interface {p2}, Lcom/ted/number/a/b;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@161
    nop

    .line 581
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 582
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_24
    .catchall {:try_start_8 .. :try_end_24} :catchall_2d

    .line 584
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 585
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 587
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 580
    :cond_2b
    const/4 v0, 0x0

    goto :goto_16

    .line 584
    :catchall_2d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 585
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public asBinder()Landroid/os/IBinder;
    .registers 2

    .prologue
    .line 269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public b(Lcom/ted/number/entrys/RequestData;)V
    .registers 7

    .prologue
    .line 439
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 440
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 442
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 443
    if-eqz p1, :cond_29

    .line 444
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop

    .line 445
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@12
    nop

    .line 449
    :goto_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 450
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_22
    .catchall {:try_start_8 .. :try_end_22} :catchall_2e

    .line 452
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 453
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 455
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 447
    :cond_29
    const/4 v0, 0x0

    :try_start_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_17

    .line 452
    :catchall_2e
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 453
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public c(Lcom/ted/number/entrys/RequestData;)Lcom/ted/number/entrys/RecognitionNumber;
    .registers 7

    .prologue
    .line 496
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 497
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 500
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 501
    if-eqz p1, :cond_37

    .line 502
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop

    .line 503
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@12
    nop

    .line 507
    :goto_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 508
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop

    .line 509
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_44

    .line 510
    sget-object v0, Lcom/ted/number/entrys/RecognitionNumber;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;
    :try_end_30
    .catchall {:try_start_8 .. :try_end_30} :catchall_3c

    .line 515
    :goto_30
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 516
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 518
    return-object v0

    .line 505
    :cond_37
    const/4 v0, 0x0

    :try_start_38
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    goto :goto_17

    .line 515
    :catchall_3c
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 516
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0

    .line 512
    :cond_44
    const/4 v0, 0x0

    goto :goto_30
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    .prologue
    .line 351
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 352
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 354
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 355
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    .line 356
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@157
    nop

    .line 357
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@157
    nop

    .line 358
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@157
    nop

    .line 359
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p5}, vtable@157
    nop

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 361
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_26
    .catchall {:try_start_8 .. :try_end_26} :catchall_2d

    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 364
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 366
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 363
    :catchall_2d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 364
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public clearCache()V
    .registers 6

    .prologue
    .line 425
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 426
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 428
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 429
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 430
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_18
    .catchall {:try_start_8 .. :try_end_18} :catchall_1f

    .line 432
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 433
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 435
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 432
    :catchall_1f
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 433
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public fB(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    .line 298
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 299
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 302
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop

    .line 306
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@90
    nop
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_25

    move-result-object v0

    .line 308
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 309
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 311
    return-object v0

    .line 308
    :catchall_25
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 309
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public fC(Ljava/lang/String;)[B
    .registers 7

    .prologue
    .line 539
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 540
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 543
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 544
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    .line 545
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 546
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop

    .line 547
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop
    :try_end_1e
    .catchall {:try_start_8 .. :try_end_1e} :catchall_26

    move-result-object v0

    .line 549
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 550
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 552
    return-object v0

    .line 549
    :catchall_26
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 550
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public fq(Ljava/lang/String;)Z
    .registers 9

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 280
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 281
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 284
    :try_start_a
    const-string v4, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@137
    nop

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@157
    nop

    .line 286
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-interface {v4, v5, v2, v3, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@61
    nop

    .line 288
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@68
    nop
    :try_end_1f
    .catchall {:try_start_a .. :try_end_1f} :catchall_2b

    move-result v4

    if-eqz v4, :cond_29

    .line 290
    :goto_22
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    .line 291
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 293
    return v0

    :cond_29
    move v0, v1

    .line 288
    goto :goto_22

    .line 290
    :catchall_2b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    .line 291
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    throw v0
.end method

.method public fy(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    .line 459
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 460
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 463
    :try_start_8
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 464
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    .line 465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 466
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop

    .line 467
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@90
    nop
    :try_end_1e
    .catchall {:try_start_8 .. :try_end_1e} :catchall_26

    move-result-object v0

    .line 469
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 470
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 472
    return-object v0

    .line 469
    :catchall_26
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 470
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method
