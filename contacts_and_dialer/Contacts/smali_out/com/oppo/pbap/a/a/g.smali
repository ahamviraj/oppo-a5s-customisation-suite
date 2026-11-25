.class public final Lcom/oppo/pbap/a/a/g;
.super Ljava/lang/Object;
.source "ObexHelper.java"


# static fields
.field private static final VERBOSE:Z

.field public static final aWc:Ljava/lang/Byte;

.field public static final aWd:Ljava/lang/Byte;

.field public static final aWe:Ljava/lang/Byte;

.field public static final aWf:Ljava/lang/Byte;

.field public static final aWg:Ljava/lang/Byte;

.field public static final aWh:Ljava/lang/Byte;

.field public static final aWi:Ljava/lang/Byte;

.field public static final aWj:Ljava/lang/Byte;


# instance fields
.field private aWk:Z

.field private aWl:Z

.field private aWm:Z

.field private aWn:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 37
    sget-boolean v0, Lcom/oppo/pbap/bluetooth/b/a;->aUS:Z

    sput-boolean v0, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    .line 97
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    sput-object v0, Lcom/oppo/pbap/a/a/g;->aWc:Ljava/lang/Byte;

    .line 99
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    sput-object v0, Lcom/oppo/pbap/a/a/g;->aWd:Ljava/lang/Byte;

    .line 101
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    sput-object v0, Lcom/oppo/pbap/a/a/g;->aWe:Ljava/lang/Byte;

    .line 106
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    sput-object v0, Lcom/oppo/pbap/a/a/g;->aWf:Ljava/lang/Byte;

    .line 108
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    sput-object v0, Lcom/oppo/pbap/a/a/g;->aWg:Ljava/lang/Byte;

    .line 110
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    sput-object v0, Lcom/oppo/pbap/a/a/g;->aWh:Ljava/lang/Byte;

    .line 112
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    sput-object v0, Lcom/oppo/pbap/a/a/g;->aWi:Ljava/lang/Byte;

    .line 117
    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    sput-object v0, Lcom/oppo/pbap/a/a/g;->aWj:Ljava/lang/Byte;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8
    nop

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static S(J)[B
    .registers 8

    .prologue
    const-wide/16 v4, 0xff

    .line 1039
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1041
    const/4 v1, 0x0

    const/16 v2, 0x18

    shr-long v2, p0, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1042
    const/4 v1, 0x1

    const/16 v2, 0x10

    shr-long v2, p0, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1043
    const/4 v1, 0x2

    const/16 v2, 0x8

    shr-long v2, p0, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1044
    const/4 v1, 0x3

    and-long v2, v4, p0

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1046
    return-object v0
.end method

.method public static a(B[B)[B
    .registers 6

    .prologue
    .line 1085
    invoke-static {p0, p1}, Lcom/oppo/pbap/a/a/g;->b(B[B)I

    move-result v0

    .line 1087
    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    .line 1088
    const/4 v0, 0x0

    .line 1098
    :goto_8
    return-object v0

    .line 1091
    :cond_9
    add-int/lit8 v1, v0, 0x1

    .line 1092
    aget-byte v0, p1, v1

    and-int/lit16 v2, v0, 0xff

    .line 1094
    new-array v0, v2, [B

    .line 1095
    add-int/lit8 v1, v1, 0x1

    .line 1096
    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy([BI[BII)V

    goto :goto_8
.end method

.method public static a(Lcom/oppo/pbap/a/a/f;Z)[B
    .registers 11

    .prologue
    const/16 v8, 0xa

    const/4 v1, 0x0

    .line 464
    .line 471
    const/4 v0, 0x2

    new-array v4, v0, [B

    .line 474
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 482
    :try_start_b
    sget-boolean v0, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v0, :cond_27

    .line 483
    const-string v0, "ObexHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createHeader = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 486
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_48

    const/16 v0, 0x46

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    if-nez v0, :cond_48

    .line 487
    sget-boolean v0, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v0, :cond_3e

    .line 488
    const-string v0, "ObexHelper"

    const-string v2, " Add Header = 203"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    :cond_3e
    const/16 v0, -0x35

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@13
    nop

    .line 492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 496
    :cond_48
    const/16 v0, 0xc0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 498
    if-eqz v0, :cond_75

    .line 499
    sget-boolean v2, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v2, :cond_5d

    .line 500
    const-string v2, "ObexHelper"

    const-string v3, " Add Header = 192"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 503
    :cond_5d
    const/16 v2, -0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 504
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/oppo/pbap/a/a/g;->S(J)[B

    move-result-object v0

    .line 505
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 507
    if-eqz p1, :cond_75

    .line 508
    const/16 v0, 0xc0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 513
    :cond_75
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 515
    if-eqz v0, :cond_af

    .line 516
    sget-boolean v2, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v2, :cond_89

    .line 517
    const-string v2, "ObexHelper"

    const-string v3, " Add Header = 1"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 520
    :cond_89
    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 521
    invoke-static {v0}, Lcom/oppo/pbap/a/a/g;->ff(Ljava/lang/String;)[B

    move-result-object v0

    .line 522
    array-length v2, v0

    add-int/lit8 v2, v2, 0x3

    .line 523
    const/4 v3, 0x0

    shr-int/lit8 v6, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 524
    const/4 v3, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v3

    .line 525
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    .line 526
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 528
    if-eqz p1, :cond_af

    .line 529
    const/4 v0, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 534
    :cond_af
    const/16 v0, 0x15

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 536
    if-eqz v0, :cond_ec

    .line 537
    sget-boolean v2, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v2, :cond_c4

    .line 538
    const-string v2, "ObexHelper"

    const-string v3, " Add Header = 21"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 541
    :cond_c4
    const/16 v2, 0x15

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 542
    invoke-static {v0}, Lcom/oppo/pbap/a/a/g;->ff(Ljava/lang/String;)[B

    move-result-object v0

    .line 543
    array-length v2, v0

    add-int/lit8 v2, v2, 0x3

    .line 544
    const/4 v3, 0x0

    shr-int/lit8 v6, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 545
    const/4 v3, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v3

    .line 546
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    .line 547
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 549
    if-eqz p1, :cond_ec

    .line 550
    const/16 v0, 0x15

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 555
    :cond_ec
    const/16 v0, 0x42

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 557
    if-eqz v0, :cond_12f

    .line 558
    sget-boolean v2, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v2, :cond_101

    .line 559
    const-string v2, "ObexHelper"

    const-string v3, " Add Header = 66"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 562
    :cond_101
    const/16 v2, 0x42

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop
    :try_end_106
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_106} :catch_17f
    .catchall {:try_start_b .. :try_end_106} :catchall_482

    .line 565
    :try_start_106
    const-string v2, "ISO8859_1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop
    :try_end_10b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_106 .. :try_end_10b} :catch_17d
    .catch Ljava/io/IOException; {:try_start_106 .. :try_end_10b} :catch_17f
    .catchall {:try_start_106 .. :try_end_10b} :catchall_482

    move-result-object v0

    .line 570
    :try_start_10c
    array-length v2, v0

    add-int/lit8 v2, v2, 0x4

    .line 571
    const/4 v3, 0x0

    shr-int/lit8 v6, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 572
    const/4 v3, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v3

    .line 573
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    .line 574
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 575
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@13
    nop

    .line 577
    if-eqz p1, :cond_12f

    .line 578
    const/16 v0, 0x42

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 583
    :cond_12f
    const/16 v0, 0xc3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 585
    if-eqz v0, :cond_15c

    .line 586
    sget-boolean v2, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v2, :cond_144

    .line 587
    const-string v2, "ObexHelper"

    const-string v3, " Add Header = 195"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 590
    :cond_144
    const/16 v2, -0x3d

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 591
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/oppo/pbap/a/a/g;->S(J)[B

    move-result-object v0

    .line 592
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 594
    if-eqz p1, :cond_15c

    .line 595
    const/16 v0, 0xc3

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 600
    :cond_15c
    const/16 v0, 0x44

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    .line 602
    if-eqz v0, :cond_221

    .line 607
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 608
    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result v3

    move v2, v3

    .line 610
    :goto_171
    const/16 v7, 0x3e8

    if-ge v2, v7, :cond_188

    .line 611
    const-string v7, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@78
    nop

    .line 610
    mul-int/lit8 v2, v2, 0xa

    goto :goto_171

    .line 566
    :catch_17d
    move-exception v0

    .line 567
    throw v0
    :try_end_17f
    .catch Ljava/io/IOException; {:try_start_10c .. :try_end_17f} :catch_17f
    .catchall {:try_start_10c .. :try_end_17f} :catchall_482

    .line 919
    :catch_17f
    move-exception v0

    .line 921
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@18
    nop

    move-result-object v0

    .line 924
    :try_start_184
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop
    :try_end_187
    .catch Ljava/lang/Exception; {:try_start_184 .. :try_end_187} :catch_4e8

    .line 929
    :goto_187
    return-object v0

    .line 614
    :cond_188
    :try_start_188
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@72
    nop

    .line 615
    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result v2

    .line 617
    if-ge v2, v8, :cond_197

    .line 618
    const-string v3, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@78
    nop

    .line 621
    :cond_197
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@72
    nop

    .line 622
    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result v2

    .line 624
    if-ge v2, v8, :cond_1a6

    .line 625
    const-string v3, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@78
    nop

    .line 628
    :cond_1a6
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@72
    nop

    .line 629
    const-string v2, "T"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@78
    nop

    .line 630
    const/16 v2, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result v2

    .line 632
    if-ge v2, v8, :cond_1bb

    .line 633
    const-string v3, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@78
    nop

    .line 636
    :cond_1bb
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@72
    nop

    .line 637
    const/16 v2, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result v2

    .line 639
    if-ge v2, v8, :cond_1cb

    .line 640
    const-string v3, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@78
    nop

    .line 643
    :cond_1cb
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@72
    nop

    .line 644
    const/16 v2, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result v2

    .line 646
    if-ge v2, v8, :cond_1db

    .line 647
    const-string v3, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@78
    nop

    .line 650
    :cond_1db
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@72
    nop

    .line 652
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    const-string v2, "UTC"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1f3

    .line 653
    const-string v0, "Z"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@78
    nop
    :try_end_1f3
    .catch Ljava/io/IOException; {:try_start_188 .. :try_end_1f3} :catch_17f
    .catchall {:try_start_188 .. :try_end_1f3} :catchall_482

    .line 657
    :cond_1f3
    :try_start_1f3
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v0

    const-string v2, "ISO8859_1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop
    :try_end_1fc
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1f3 .. :try_end_1fc} :catch_480
    .catch Ljava/io/IOException; {:try_start_1f3 .. :try_end_1fc} :catch_17f
    .catchall {:try_start_1f3 .. :try_end_1fc} :catchall_482

    move-result-object v0

    .line 662
    :try_start_1fd
    array-length v2, v0

    add-int/lit8 v2, v2, 0x3

    .line 663
    const/4 v3, 0x0

    shr-int/lit8 v6, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 664
    const/4 v3, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v3

    .line 665
    const/16 v2, 0x44

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 666
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    .line 667
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 669
    if-eqz p1, :cond_221

    .line 670
    const/16 v0, 0x44

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 675
    :cond_221
    const/16 v0, 0xc4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    .line 677
    if-eqz v0, :cond_24a

    .line 678
    const/16 v2, 0xc4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 687
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-wide v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    invoke-static {v2, v3}, Lcom/oppo/pbap/a/a/g;->S(J)[B

    move-result-object v0

    .line 688
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 690
    if-eqz p1, :cond_24a

    .line 691
    const/16 v0, 0xc4

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 696
    :cond_24a
    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 698
    if-eqz v0, :cond_279

    .line 699
    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 700
    invoke-static {v0}, Lcom/oppo/pbap/a/a/g;->ff(Ljava/lang/String;)[B

    move-result-object v0

    .line 701
    array-length v2, v0

    add-int/lit8 v2, v2, 0x3

    .line 702
    const/4 v3, 0x0

    shr-int/lit8 v6, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 703
    const/4 v3, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v3

    .line 704
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    .line 705
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 707
    if-eqz p1, :cond_279

    .line 708
    const/4 v0, 0x5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 713
    :cond_279
    const/16 v0, 0x46

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, [B

    nop

    nop

    .line 715
    if-eqz v0, :cond_2b4

    .line 716
    sget-boolean v2, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v2, :cond_290

    .line 717
    const-string v2, "ObexHelper"

    const-string v3, " Add Header = 70"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 720
    :cond_290
    const/16 v2, 0x46

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 721
    array-length v2, v0

    add-int/lit8 v2, v2, 0x3

    .line 722
    const/4 v3, 0x0

    shr-int/lit8 v6, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 723
    const/4 v3, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v3

    .line 724
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    .line 725
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 727
    if-eqz p1, :cond_2b4

    .line 728
    const/16 v0, 0x46

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 733
    :cond_2b4
    const/16 v0, 0x47

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, [B

    nop

    nop

    .line 735
    if-eqz v0, :cond_2e4

    .line 736
    const/16 v2, 0x47

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 737
    array-length v2, v0

    add-int/lit8 v2, v2, 0x3

    .line 738
    const/4 v3, 0x0

    shr-int/lit8 v6, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 739
    const/4 v3, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v3

    .line 740
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    .line 741
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 743
    if-eqz p1, :cond_2e4

    .line 744
    const/16 v0, 0x47

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 749
    :cond_2e4
    const/16 v0, 0x4a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, [B

    nop

    nop

    .line 751
    if-eqz v0, :cond_31f

    .line 752
    sget-boolean v2, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v2, :cond_2fb

    .line 753
    const-string v2, "ObexHelper"

    const-string v3, " Add Header = 74"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 756
    :cond_2fb
    const/16 v2, 0x4a

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 757
    array-length v2, v0

    add-int/lit8 v2, v2, 0x3

    .line 758
    const/4 v3, 0x0

    shr-int/lit8 v6, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 759
    const/4 v3, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v3

    .line 760
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    .line 761
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 763
    if-eqz p1, :cond_31f

    .line 764
    const/16 v0, 0x4a

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 769
    :cond_31f
    const/16 v0, 0x4c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, [B

    nop

    nop

    .line 771
    if-eqz v0, :cond_34f

    .line 772
    const/16 v2, 0x4c

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 773
    array-length v2, v0

    add-int/lit8 v2, v2, 0x3

    .line 774
    const/4 v3, 0x0

    shr-int/lit8 v6, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 775
    const/4 v3, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v3

    .line 776
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    .line 777
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 779
    if-eqz p1, :cond_34f

    .line 780
    const/16 v0, 0x4c

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 785
    :cond_34f
    const/16 v0, 0x4f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, [B

    nop

    nop

    .line 787
    if-eqz v0, :cond_37f

    .line 788
    const/16 v2, 0x4f

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 789
    array-length v2, v0

    add-int/lit8 v2, v2, 0x3

    .line 790
    const/4 v3, 0x0

    shr-int/lit8 v6, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 791
    const/4 v3, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v3

    .line 792
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    .line 793
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 795
    if-eqz p1, :cond_37f

    .line 796
    const/16 v0, 0x4f

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 801
    :cond_37f
    const/16 v0, 0x97

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    .line 803
    if-eqz v0, :cond_3a8

    .line 804
    sget-boolean v2, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v2, :cond_394

    .line 805
    const-string v2, "ObexHelper"

    const-string v3, " Add Header = 151"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 808
    :cond_394
    const/16 v2, -0x69

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 809
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@13
    nop

    .line 811
    if-eqz p1, :cond_3a8

    .line 812
    const/16 v0, 0x97

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 817
    :cond_3a8
    const/16 v0, 0x98

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    .line 819
    if-eqz v0, :cond_3d1

    .line 820
    sget-boolean v2, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v2, :cond_3bd

    .line 821
    const-string v2, "ObexHelper"

    const-string v3, " Add Header = 152"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 824
    :cond_3bd
    const/16 v2, -0x68

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 825
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@13
    nop

    .line 827
    if-eqz p1, :cond_3d1

    .line 828
    const/16 v0, 0x98

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 833
    :cond_3d1
    :goto_3d1
    const/16 v0, 0x10

    if-ge v1, v0, :cond_48a

    .line 835
    add-int/lit8 v0, v1, 0x30

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 837
    if-eqz v0, :cond_408

    .line 838
    int-to-byte v2, v1

    add-int/lit8 v2, v2, 0x30

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 839
    invoke-static {v0}, Lcom/oppo/pbap/a/a/g;->ff(Ljava/lang/String;)[B

    move-result-object v0

    .line 840
    array-length v2, v0

    add-int/lit8 v2, v2, 0x3

    .line 841
    const/4 v3, 0x0

    shr-int/lit8 v6, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 842
    const/4 v3, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v3

    .line 843
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    .line 844
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 846
    if-eqz p1, :cond_408

    .line 847
    add-int/lit8 v0, v1, 0x30

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 852
    :cond_408
    add-int/lit8 v0, v1, 0x70

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, [B

    nop

    nop

    .line 854
    if-eqz v0, :cond_439

    .line 855
    int-to-byte v2, v1

    add-int/lit8 v2, v2, 0x70

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 856
    array-length v2, v0

    add-int/lit8 v2, v2, 0x3

    .line 857
    const/4 v3, 0x0

    shr-int/lit8 v6, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 858
    const/4 v3, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v3

    .line 859
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    .line 860
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 862
    if-eqz p1, :cond_439

    .line 863
    add-int/lit8 v0, v1, 0x70

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 868
    :cond_439
    add-int/lit16 v0, v1, 0xb0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    .line 870
    if-eqz v0, :cond_458

    .line 871
    int-to-byte v2, v1

    add-int/lit16 v2, v2, 0xb0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 872
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@13
    nop

    .line 874
    if-eqz p1, :cond_458

    .line 875
    add-int/lit16 v0, v1, 0xb0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 880
    :cond_458
    add-int/lit16 v0, v1, 0xf0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 882
    if-eqz v0, :cond_47b

    .line 883
    int-to-byte v2, v1

    add-int/lit16 v2, v2, 0xf0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@13
    nop

    .line 884
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/oppo/pbap/a/a/g;->S(J)[B

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 886
    if-eqz p1, :cond_47b

    .line 887
    add-int/lit16 v0, v1, 0xf0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@12
    nop

    .line 833
    :cond_47b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_3d1

    .line 658
    :catch_480
    move-exception v0

    .line 659
    throw v0
    :try_end_482
    .catch Ljava/io/IOException; {:try_start_1fd .. :try_end_482} :catch_17f
    .catchall {:try_start_1fd .. :try_end_482} :catchall_482

    .line 921
    :catchall_482
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@18
    nop

    .line 924
    :try_start_486
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop
    :try_end_489
    .catch Ljava/lang/Exception; {:try_start_486 .. :try_end_489} :catch_4eb

    .line 926
    :goto_489
    throw v0

    .line 893
    :cond_48a
    :try_start_48a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_4b3

    .line 894
    const/16 v0, 0x4d

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@13
    nop

    .line 895
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, 0x3

    .line 896
    const/4 v1, 0x0

    shr-int/lit8 v2, v0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v1

    .line 897
    const/4 v1, 0x1

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    .line 898
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    .line 899
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 901
    if-eqz p1, :cond_4b3

    .line 902
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    .line 907
    :cond_4b3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    if-eqz v0, :cond_4dc

    .line 908
    const/16 v0, 0x4e

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@13
    nop

    .line 909
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, 0x3

    .line 910
    const/4 v1, 0x0

    shr-int/lit8 v2, v0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v1

    .line 911
    const/4 v1, 0x1

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    .line 912
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    .line 913
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 915
    if-eqz p1, :cond_4dc

    .line 916
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop
    :try_end_4dc
    .catch Ljava/io/IOException; {:try_start_48a .. :try_end_4dc} :catch_17f
    .catchall {:try_start_48a .. :try_end_4dc} :catchall_482

    .line 921
    :cond_4dc
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@18
    nop

    move-result-object v0

    .line 924
    :try_start_4e0
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop
    :try_end_4e3
    .catch Ljava/lang/Exception; {:try_start_4e0 .. :try_end_4e3} :catch_4e5

    goto/16 :goto_187

    .line 925
    :catch_4e5
    move-exception v1

    goto/16 :goto_187

    :catch_4e8
    move-exception v1

    goto/16 :goto_187

    :catch_4eb
    move-exception v1

    goto :goto_489
.end method

.method public static a(Lcom/oppo/pbap/a/a/f;[B)[B
    .registers 14

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 269
    .line 273
    const/4 v0, 0x0

    move v1, v3

    .line 277
    :goto_4
    :try_start_4
    array-length v4, p1

    if-ge v1, v4, :cond_1a1

    .line 278
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    .line 280
    sget-boolean v5, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v5, :cond_27

    .line 281
    const-string v5, "ObexHelper"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateHeaderSet headerID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    :cond_27
    and-int/lit16 v5, v4, 0xc0

    sparse-switch v5, :sswitch_data_1a8

    goto :goto_4

    .line 297
    :sswitch_2d
    add-int/lit8 v1, v1, 0x1

    .line 298
    aget-byte v5, p1, v1

    and-int/lit16 v5, v5, 0xff

    .line 299
    shl-int/lit8 v5, v5, 0x8

    .line 300
    add-int/lit8 v1, v1, 0x1

    .line 301
    aget-byte v6, p1, v1

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    .line 302
    add-int/lit8 v5, v5, -0x3

    .line 303
    add-int/lit8 v6, v1, 0x1

    .line 304
    new-array v7, v5, [B

    .line 305
    const/4 v1, 0x0

    invoke-static {p1, v6, v7, v1, v5}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 307
    if-eqz v5, :cond_50

    if-lez v5, :cond_1a4

    add-int/lit8 v1, v5, -0x1

    aget-byte v1, v7, v1

    if-eqz v1, :cond_1a4

    :cond_50
    move v1, v3

    .line 311
    :goto_51
    packed-switch v4, :pswitch_data_1ba

    .line 378
    :pswitch_54
    and-int/lit16 v1, v4, 0xc0

    if-nez v1, :cond_13c

    .line 379
    const/4 v1, 0x1

    invoke-static {v7, v1}, Lcom/oppo/pbap/a/a/g;->b([BZ)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v1}, vtable@12
    nop
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_60} :catch_74

    .line 386
    :goto_60
    add-int v1, v6, v5

    .line 387
    goto :goto_4

    .line 315
    :pswitch_63
    if-nez v1, :cond_7d

    .line 316
    :try_start_65
    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    array-length v9, v7

    const-string v10, " ISO8859_1"

    invoke-direct {v1, v7, v8, v9, v10}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v1}, vtable@12
    nop
    :try_end_71
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_65 .. :try_end_71} :catch_72
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_71} :catch_74

    goto :goto_60

    .line 322
    :catch_72
    move-exception v0

    .line 323
    :try_start_73
    throw v0
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_74} :catch_74

    .line 444
    :catch_74
    move-exception v0

    .line 445
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Header was not formatted properly"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 319
    :cond_7d
    :try_start_7d
    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    array-length v9, v7

    add-int/lit8 v9, v9, -0x1

    const-string v10, "ISO8859_1"

    invoke-direct {v1, v7, v8, v9, v10}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v1}, vtable@12
    nop
    :try_end_8b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7d .. :try_end_8b} :catch_72
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_8b} :catch_74

    goto :goto_60

    .line 329
    :pswitch_8c
    :try_start_8c
    new-array v1, v5, [B

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x58
    nop

    .line 330
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    const/4 v4, 0x0

    invoke-static {p1, v6, v1, v4, v5}, Ljava/lang/System;->arraycopy([BI[BII)V

    goto :goto_60

    .line 335
    :pswitch_97
    new-array v1, v5, [B

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x5c
    nop

    .line 336
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    const/4 v4, 0x0

    invoke-static {p1, v6, v1, v4, v5}, Ljava/lang/System;->arraycopy([BI[BII)V

    goto :goto_60

    .line 343
    :pswitch_a2
    add-int/lit8 v0, v5, 0x1

    new-array v0, v0, [B

    .line 344
    const/4 v1, 0x0

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 345
    const/4 v1, 0x1

    invoke-static {p1, v6, v0, v1, v5}, Ljava/lang/System;->arraycopy([BI[BII)V
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_ae} :catch_74

    goto :goto_60

    .line 350
    :pswitch_af
    :try_start_af
    new-instance v1, Ljava/lang/String;

    const-string v4, "ISO8859_1"

    invoke-direct {v1, v7, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 351
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 353
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v7

    const/16 v8, 0x10

    if-ne v7, v8, :cond_d5

    const/16 v7, 0xf

    .line 354
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@11
    nop

    move-result v7

    const/16 v8, 0x5a

    if-ne v7, v8, :cond_d5

    .line 355
    const-string v7, "UTC"

    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@64
    nop

    .line 358
    :cond_d5
    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@56
    nop

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v8}, vtable@53
    nop

    .line 360
    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@56
    nop

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v8}, vtable@53
    nop

    .line 362
    const/4 v7, 0x5

    const/4 v8, 0x6

    const/16 v9, 0x8

    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@56
    nop

    move-result-object v8

    .line 362
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v8}, vtable@53
    nop

    .line 364
    const/16 v7, 0xb

    const/16 v8, 0x9

    const/16 v9, 0xb

    .line 365
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@56
    nop

    move-result-object v8

    .line 364
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v8}, vtable@53
    nop

    .line 366
    const/16 v7, 0xc

    const/16 v8, 0xb

    const/16 v9, 0xd

    .line 367
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@56
    nop

    move-result-object v8

    .line 366
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v8}, vtable@53
    nop

    .line 368
    const/16 v7, 0xd

    const/16 v8, 0xd

    const/16 v9, 0xf

    .line 369
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@56
    nop

    move-result-object v1

    .line 368
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v1}, vtable@53
    nop

    .line 370
    const/16 v1, 0x44

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v4}, vtable@12
    nop
    :try_end_138
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_af .. :try_end_138} :catch_13a
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_138} :catch_74

    goto/16 :goto_60

    .line 371
    :catch_13a
    move-exception v0

    .line 372
    :try_start_13b
    throw v0

    .line 382
    :cond_13c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v7}, vtable@12
    nop
    :try_end_13f
    .catch Ljava/io/IOException; {:try_start_13b .. :try_end_13f} :catch_74

    goto/16 :goto_60

    .line 394
    :sswitch_141
    add-int/lit8 v1, v1, 0x1

    .line 397
    :try_start_143
    aget-byte v5, p1, v1

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v5}, vtable@12
    nop
    :try_end_14c
    .catch Ljava/lang/Exception; {:try_start_143 .. :try_end_14c} :catch_1a2
    .catch Ljava/io/IOException; {:try_start_143 .. :try_end_14c} :catch_74

    .line 402
    :goto_14c
    add-int/lit8 v1, v1, 0x1

    .line 403
    goto/16 :goto_4

    .line 411
    :sswitch_150
    add-int/lit8 v1, v1, 0x1

    .line 412
    const/4 v5, 0x4

    :try_start_153
    new-array v5, v5, [B

    .line 413
    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static {p1, v1, v5, v6, v7}, Ljava/lang/System;->arraycopy([BI[BII)V
    :try_end_15a
    .catch Ljava/io/IOException; {:try_start_153 .. :try_end_15a} :catch_74

    .line 416
    const/16 v6, 0xc4

    if-eq v4, v6, :cond_188

    .line 419
    const/16 v6, 0xcb

    if-ne v4, v6, :cond_173

    .line 420
    const/4 v4, 0x4

    :try_start_163
    new-array v4, v4, [B

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x60
    nop

    .line 421
    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x60
    nop

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static {v5, v4, v6, v7, v8}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 436
    :goto_16f
    add-int/lit8 v1, v1, 0x4

    .line 437
    goto/16 :goto_4

    .line 424
    :cond_173
    invoke-static {v5}, Lcom/oppo/pbap/a/a/g;->m([B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 423
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v5}, vtable@12
    nop
    :try_end_17e
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_17e} :catch_17f
    .catch Ljava/io/IOException; {:try_start_163 .. :try_end_17e} :catch_74

    goto :goto_16f

    .line 431
    :catch_17f
    move-exception v0

    .line 433
    :try_start_180
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Header was not formatted properly"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_188
    .catch Ljava/io/IOException; {:try_start_180 .. :try_end_188} :catch_74

    .line 427
    :cond_188
    :try_start_188
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 428
    new-instance v6, Ljava/util/Date;

    invoke-static {v5}, Lcom/oppo/pbap/a/a/g;->m([B)J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    invoke-direct {v6, v8, v9}, Ljava/util/Date;-><init>(J)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@62
    nop

    .line 429
    const/16 v5, 0xc4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v4}, vtable@12
    nop
    :try_end_1a0
    .catch Ljava/lang/Exception; {:try_start_188 .. :try_end_1a0} :catch_17f
    .catch Ljava/io/IOException; {:try_start_188 .. :try_end_1a0} :catch_74

    goto :goto_16f

    .line 448
    :cond_1a1
    return-object v0

    .line 398
    :catch_1a2
    move-exception v4

    goto :goto_14c

    :cond_1a4
    move v1, v2

    goto/16 :goto_51

    .line 284
    nop

    :sswitch_data_1a8
    .sparse-switch
        0x0 -> :sswitch_2d
        0x40 -> :sswitch_2d
        0x80 -> :sswitch_141
        0xc0 -> :sswitch_150
    .end sparse-switch

    .line 311
    :pswitch_data_1ba
    .packed-switch 0x42
        :pswitch_63
        :pswitch_54
        :pswitch_af
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_a2
        :pswitch_a2
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_8c
        :pswitch_97
    .end packed-switch
.end method

.method public static b(B[B)I
    .registers 5

    .prologue
    const/4 v1, -0x1

    .line 1109
    .line 1111
    if-nez p1, :cond_5

    move v0, v1

    .line 1126
    :cond_4
    :goto_4
    return v0

    .line 1115
    :cond_5
    const/4 v0, 0x0

    .line 1117
    :goto_6
    array-length v2, p1

    if-ge v0, v2, :cond_17

    aget-byte v2, p1, v0

    if-eq v2, p0, :cond_17

    .line 1118
    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    .line 1119
    add-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    goto :goto_6

    .line 1122
    :cond_17
    array-length v2, p1

    if-lt v0, v2, :cond_4

    move v0, v1

    .line 1123
    goto :goto_4
.end method

.method public static b([BII)I
    .registers 9

    .prologue
    const/4 v3, -0x1

    .line 945
    const/4 v2, 0x0

    move v0, p1

    move v1, v3

    .line 950
    :goto_4
    if-ge v2, p2, :cond_50

    array-length v4, p0

    if-ge v0, v4, :cond_50

    .line 951
    aget-byte v1, p0, v0

    if-gez v1, :cond_1b

    aget-byte v1, p0, v0

    add-int/lit16 v1, v1, 0x100

    .line 954
    :goto_11
    and-int/lit16 v1, v1, 0xc0

    sparse-switch v1, :sswitch_data_5c

    move v1, v2

    :goto_17
    move v5, v2

    move v2, v1

    move v1, v5

    .line 985
    goto :goto_4

    .line 951
    :cond_1b
    aget-byte v1, p0, v0

    goto :goto_11

    .line 958
    :sswitch_1e
    add-int/lit8 v1, v0, 0x1

    .line 959
    aget-byte v0, p0, v1

    if-gez v0, :cond_3e

    aget-byte v0, p0, v1

    add-int/lit16 v0, v0, 0x100

    .line 961
    :goto_28
    shl-int/lit8 v4, v0, 0x8

    .line 962
    add-int/lit8 v1, v1, 0x1

    .line 963
    aget-byte v0, p0, v1

    if-gez v0, :cond_41

    aget-byte v0, p0, v1

    add-int/lit16 v0, v0, 0x100

    :goto_34
    add-int/2addr v0, v4

    .line 965
    add-int/lit8 v4, v0, -0x3

    .line 966
    add-int/lit8 v0, v1, 0x1

    .line 967
    add-int/2addr v0, v4

    .line 968
    add-int/lit8 v1, v4, 0x3

    add-int/2addr v1, v2

    .line 969
    goto :goto_17

    .line 959
    :cond_3e
    aget-byte v0, p0, v1

    goto :goto_28

    .line 963
    :cond_41
    aget-byte v0, p0, v1

    goto :goto_34

    .line 972
    :sswitch_44
    add-int/lit8 v0, v0, 0x1

    .line 973
    add-int/lit8 v0, v0, 0x1

    .line 974
    add-int/lit8 v1, v2, 0x2

    .line 975
    goto :goto_17

    .line 978
    :sswitch_4b
    add-int/lit8 v0, v0, 0x5

    .line 979
    add-int/lit8 v1, v2, 0x5

    .line 980
    goto :goto_17

    .line 990
    :cond_50
    if-nez v1, :cond_58

    .line 997
    if-ge v2, p2, :cond_56

    .line 998
    array-length v0, p0

    .line 1003
    :goto_55
    return v0

    :cond_56
    move v0, v3

    .line 1000
    goto :goto_55

    .line 1003
    :cond_58
    add-int v0, v1, p1

    goto :goto_55

    .line 954
    nop

    :sswitch_data_5c
    .sparse-switch
        0x0 -> :sswitch_1e
        0x40 -> :sswitch_1e
        0x80 -> :sswitch_44
        0xc0 -> :sswitch_4b
    .end sparse-switch
.end method

.method public static b([BZ)Ljava/lang/String;
    .registers 8

    .prologue
    const/4 v4, 0x0

    .line 1140
    if-eqz p0, :cond_6

    array-length v0, p0

    if-nez v0, :cond_8

    .line 1141
    :cond_6
    const/4 v0, 0x0

    .line 1179
    :goto_7
    return-object v0

    .line 1144
    :cond_8
    array-length v0, p0

    .line 1146
    rem-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_15

    .line 1147
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Byte array not of a valid form"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1150
    :cond_15
    shr-int/lit8 v0, v0, 0x1

    .line 1152
    if-eqz p1, :cond_1b

    .line 1153
    add-int/lit8 v0, v0, -0x1

    .line 1156
    :cond_1b
    new-array v5, v0, [C

    move v3, v4

    .line 1158
    :goto_1e
    if-ge v3, v0, :cond_46

    .line 1159
    mul-int/lit8 v1, v3, 0x2

    aget-byte v2, p0, v1

    .line 1160
    mul-int/lit8 v1, v3, 0x2

    add-int/lit8 v1, v1, 0x1

    aget-byte v1, p0, v1

    .line 1162
    if-gez v2, :cond_2e

    .line 1163
    add-int/lit16 v2, v2, 0x100

    .line 1166
    :cond_2e
    if-gez v1, :cond_32

    .line 1167
    add-int/lit16 v1, v1, 0x100

    .line 1172
    :cond_32
    if-nez v2, :cond_3c

    if-nez v1, :cond_3c

    .line 1173
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v4, v3}, Ljava/lang/String;-><init>([CII)V

    goto :goto_7

    .line 1176
    :cond_3c
    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    int-to-char v1, v1

    aput-char v1, v5, v3

    .line 1158
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_1e

    .line 1179
    :cond_46
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    goto :goto_7
.end method

.method public static ff(Ljava/lang/String;)[B
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 1057
    if-nez p0, :cond_5

    .line 1058
    const/4 v0, 0x0

    .line 1073
    :goto_4
    return-object v0

    .line 1061
    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@57
    nop

    move-result-object v3

    .line 1062
    array-length v0, v3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    move v0, v1

    .line 1064
    :goto_11
    array-length v4, v3

    if-ge v0, v4, :cond_29

    .line 1065
    mul-int/lit8 v4, v0, 0x2

    aget-char v5, v3, v0

    shr-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    .line 1066
    mul-int/lit8 v4, v0, 0x2

    add-int/lit8 v4, v4, 0x1

    aget-char v5, v3, v0

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    .line 1064
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 1070
    :cond_29
    array-length v0, v2

    add-int/lit8 v0, v0, -0x2

    aput-byte v1, v2, v0

    .line 1071
    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    aput-byte v1, v2, v0

    move-object v0, v2

    .line 1073
    goto :goto_4
.end method

.method public static m([B)J
    .registers 13

    .prologue
    const-wide/16 v6, 0x0

    .line 1014
    .line 1018
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    move-wide v4, v6

    move-wide v8, v6

    :goto_8
    if-ltz v2, :cond_1e

    .line 1019
    aget-byte v0, p0, v2

    int-to-long v0, v0

    .line 1021
    cmp-long v3, v0, v6

    if-gez v3, :cond_14

    .line 1022
    const-wide/16 v10, 0x100

    add-long/2addr v0, v10

    .line 1025
    :cond_14
    long-to-int v3, v4

    shl-long/2addr v0, v3

    or-long/2addr v8, v0

    .line 1026
    const-wide/16 v0, 0x8

    add-long/2addr v4, v0

    .line 1018
    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_8

    .line 1029
    :cond_1e
    return-wide v8
.end method

.method public static n([B)[B
    .registers 3

    .prologue
    .line 1191
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 1192
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@20
    nop
    :try_end_9
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_9} :catch_b

    move-result-object v0

    return-object v0

    .line 1193
    :catch_b
    move-exception v0

    .line 1194
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public Lj()Z
    .registers 4

    .prologue
    .line 164
    sget-boolean v0, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v0, :cond_1e

    .line 165
    const-string v0, "ObexHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLocalSrmStatus: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xa
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa
    nop

    return v0
.end method

.method public Lk()Z
    .registers 4

    .prologue
    .line 180
    sget-boolean v0, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v0, :cond_1e

    .line 181
    const-string v0, "ObexHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRemoteSrmStatus: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9
    nop

    return v0
.end method

.method public Ll()Z
    .registers 4

    .prologue
    .line 198
    sget-boolean v0, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v0, :cond_1e

    .line 199
    const-string v0, "ObexHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLocalSrmpWait: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb
    nop

    return v0
.end method

.method public Lm()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 217
    sget-boolean v0, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v0, :cond_c

    const-string v0, "ObexHelper"

    const-string v1, "resetSrmStatus"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@15
    nop

    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@17
    nop

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@16
    nop

    .line 221
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cX(Z)V
    .registers 5

    .prologue
    .line 172
    if-eqz p1, :cond_24

    const/4 v0, 0x1

    :goto_3
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa
    nop

    .line 174
    sget-boolean v0, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v0, :cond_23

    .line 175
    const-string v0, "ObexHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLocalSrmStatus: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xa
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 172
    :cond_24
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public cY(Z)V
    .registers 5

    .prologue
    .line 188
    if-eqz p1, :cond_24

    const/4 v0, 0x1

    :goto_3
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9
    nop

    .line 190
    sget-boolean v0, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v0, :cond_23

    .line 191
    const-string v0, "ObexHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRemoteSrmStatus: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 188
    :cond_24
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public cZ(Z)V
    .registers 5

    .prologue
    .line 206
    sget-boolean v0, Lcom/oppo/pbap/a/a/g;->VERBOSE:Z

    if-eqz v0, :cond_1c

    .line 207
    const-string v0, "ObexHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLocalSrmpWait: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :cond_1c
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb
    nop

    .line 211
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
