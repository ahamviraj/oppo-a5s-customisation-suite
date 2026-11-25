.class public final Lcom/oppo/pbap/a/a/e;
.super Lcom/oppo/pbap/a/a/h;
.source "ClientSession.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/pbap/a/a/e$a;
    }
.end annotation


# static fields
.field private static final VERBOSE:Z


# instance fields
.field private aVA:I

.field private aVB:Z

.field private final aVC:Ljava/io/OutputStream;

.field private aVD:Lcom/oppo/pbap/a/a/e$a;

.field public aVE:Lcom/oppo/pbap/a/a/g;

.field private aVx:Z

.field private aVy:Z

.field private aVz:[B

.field private amp:J

.field private final mInput:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 37
    sget-boolean v0, Lcom/oppo/pbap/bluetooth/b/a;->aUS:Z

    sput-boolean v0, Lcom/oppo/pbap/a/a/e;->VERBOSE:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/oppo/pbap/a/a/i;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 64
    invoke-direct {p0}, Lcom/oppo/pbap/a/a/h;-><init>()V

    .line 44
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1c
    nop

    .line 50
    const/16 v0, 0x100

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 60
    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    .line 65
    invoke-interface {p1}, Lcom/oppo/pbap/a/a/i;->JZ()Ljava/io/InputStream;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 66
    invoke-interface {p1}, Lcom/oppo/pbap/a/a/i;->Ka()Ljava/io/OutputStream;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 67
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31
    nop

    .line 68
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    .line 69
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    .line 70
    new-instance v0, Lcom/oppo/pbap/a/a/g;

    invoke-direct {v0}, Lcom/oppo/pbap/a/a/g;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 71
    return-void
.end method

.method private declared-synchronized Lh()V
    .registers 3

    .prologue
    .line 428
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_10

    .line 429
    new-instance v0, Ljava/io/IOException;

    const-string v1, "OBEX request is already being performed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_d

    .line 428
    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0

    .line 432
    :cond_10
    const/4 v0, 0x1

    :try_start_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_d

    .line 433
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public declared-synchronized Lb()V
    .registers 3

    .prologue
    .line 407
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    if-nez v0, :cond_10

    .line 408
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Connection closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_d

    .line 407
    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0

    .line 410
    :cond_10
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized Lg()V
    .registers 2

    .prologue
    .line 419
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 420
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 419
    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(Lcom/oppo/pbap/a/a/f;)Lcom/oppo/pbap/a/a/f;
    .registers 11

    .prologue
    const/4 v4, 0x0

    const/16 v3, 0x10

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v5, 0x0

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    .line 81
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32
    nop

    if-eqz v0, :cond_15

    .line 82
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Already connected to server"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 85
    :cond_15
    invoke-direct {p0}, Lcom/oppo/pbap/a/a/e;->Lh()V

    .line 90
    if-eqz p1, :cond_aa

    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    if-eqz v0, :cond_29

    .line 92
    new-array v0, v3, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v5, v1, v5, v3}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 96
    :cond_29
    invoke-static {p1, v5}, Lcom/oppo/pbap/a/a/g;->a(Lcom/oppo/pbap/a/a/f;Z)[B

    move-result-object v0

    .line 97
    array-length v1, v0

    add-int/2addr v1, v7

    .line 109
    :goto_2f
    new-array v2, v1, [B

    .line 113
    aput-byte v3, v2, v5

    .line 114
    aput-byte v5, v2, v8

    .line 115
    const/4 v1, 0x2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    .line 116
    const/4 v1, 0x3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    .line 118
    if-eqz v0, :cond_4b

    .line 119
    array-length v1, v0

    invoke-static {v0, v5, v2, v7, v1}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 123
    :cond_4b
    array-length v0, v2

    add-int/lit8 v0, v0, 0x3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-le v0, v1, :cond_5a

    .line 124
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Packet size exceeds max packet size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 127
    :cond_5a
    new-instance v3, Lcom/oppo/pbap/a/a/f;

    invoke-direct {v3}, Lcom/oppo/pbap/a/a/f;-><init>()V

    .line 128
    const/16 v1, 0x80

    move-object v0, p0

    move v6, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@16
    nop

    .line 139
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x70
    nop

    const/16 v1, 0xa0

    if-ne v0, v1, :cond_95

    .line 140
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x60
    nop

    if-eqz v0, :cond_77

    .line 141
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v0, v5, v1, v5, v7}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 144
    :cond_77
    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x32
    nop

    .line 145
    const/16 v0, 0x97

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    .line 147
    sget-object v1, Lcom/oppo/pbap/a/a/g;->aWh:Ljava/lang/Byte;

    if-ne v0, v1, :cond_99

    .line 148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@16
    nop

    .line 150
    sget-boolean v0, Lcom/oppo/pbap/a/a/e;->VERBOSE:Z

    if-eqz v0, :cond_95

    .line 151
    const-string v0, "Obex ClientSession"

    const-string v1, "SRM status: Enabled by Server response"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    :cond_95
    :goto_95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    .line 163
    return-object v3

    .line 154
    :cond_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@16
    nop

    .line 156
    sget-boolean v0, Lcom/oppo/pbap/a/a/e;->VERBOSE:Z

    if-eqz v0, :cond_95

    .line 157
    const-string v0, "Obex ClientSession"

    const-string v1, "SRM status: Disabled by Server response"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_95

    :cond_aa
    move-object v0, v4

    move v1, v7

    goto :goto_2f
.end method

.method public a(I[BLcom/oppo/pbap/a/a/f;Lcom/oppo/pbap/a/a/l;ZZ)Z
    .registers 15

    .prologue
    .line 460
    sget-boolean v0, Lcom/oppo/pbap/a/a/e;->VERBOSE:Z

    if-eqz v0, :cond_36

    .line 461
    const-string v0, "Obex ClientSession"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendRequest ignore: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p5}, vtable@79
    nop

    move-result-object v1

    const-string v2, ", SRMP WAIT: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    .line 462
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, " supressSend : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p6}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 461
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    :cond_36
    if-eqz p2, :cond_47

    .line 468
    array-length v0, p2

    add-int/lit8 v0, v0, 0x3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-le v0, v1, :cond_47

    .line 469
    new-instance v0, Ljava/io/IOException;

    const-string v1, "header too large "

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 474
    :cond_47
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 475
    int-to-byte v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@13
    nop

    .line 477
    sget-boolean v0, Lcom/oppo/pbap/a/a/e;->VERBOSE:Z

    if-eqz v0, :cond_6c

    .line 478
    const-string v0, "Obex ClientSession"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendRequest opCode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 482
    :cond_6c
    if-nez p2, :cond_fa

    .line 483
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@13
    nop

    .line 484
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@13
    nop

    .line 495
    :cond_76
    :goto_76
    if-nez p6, :cond_86

    .line 497
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    .line 498
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 501
    :cond_86
    if-eqz p5, :cond_90

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_260

    .line 502
    :cond_90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x70
    nop

    .line 504
    sget-boolean v0, Lcom/oppo/pbap/a/a/e;->VERBOSE:Z

    if-eqz v0, :cond_b6

    .line 505
    const-string v0, "Obex ClientSession"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendRequest responseCode "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    :cond_b6
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x70
    nop

    const/16 v1, 0xcc

    if-ne v0, v1, :cond_c2

    .line 510
    const/4 v0, 0x1

    sput-boolean v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTM:Z

    .line 511
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    .line 515
    :cond_c2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    or-int v2, v0, v1

    .line 517
    sget-boolean v0, Lcom/oppo/pbap/a/a/e;->VERBOSE:Z

    if-eqz v0, :cond_ee

    .line 518
    const-string v0, "Obex ClientSession"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendRequest response length "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 521
    :cond_ee
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-le v2, v0, :cond_12c

    .line 522
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Packet received exceeds packet size limit"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 486
    :cond_fa
    array-length v0, p2

    add-int/lit8 v0, v0, 0x3

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@13
    nop

    .line 487
    array-length v0, p2

    add-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@13
    nop

    .line 488
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@14
    nop

    .line 490
    sget-boolean v0, Lcom/oppo/pbap/a/a/e;->VERBOSE:Z

    if-eqz v0, :cond_76

    .line 491
    const-string v0, "Obex ClientSession"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendRequest head.length = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    array-length v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_76

    .line 525
    :cond_12c
    const/4 v0, 0x3

    if-le v2, v0, :cond_260

    .line 528
    const/16 v0, 0x80

    if-ne p1, v0, :cond_177

    .line 530
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 532
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 533
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 536
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    const v1, 0xfc00

    if-le v0, v1, :cond_15a

    .line 537
    const v0, 0xfc00

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 540
    :cond_15a
    const/4 v0, 0x7

    if-le v2, v0, :cond_175

    .line 541
    add-int/lit8 v0, v2, -0x7

    new-array v0, v0, [B

    .line 542
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result v1

    .line 544
    :goto_167
    add-int/lit8 v4, v2, -0x7

    if-eq v1, v4, :cond_18f

    .line 545
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    array-length v5, v0

    sub-int/2addr v5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1, v5}, vtable@17
    nop

    move-result v4

    add-int/2addr v1, v4

    goto :goto_167

    .line 549
    :cond_175
    const/4 v0, 0x1

    .line 609
    :goto_176
    return v0

    .line 552
    :cond_177
    add-int/lit8 v0, v2, -0x3

    new-array v0, v0, [B

    .line 553
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result v1

    .line 555
    :goto_181
    add-int/lit8 v4, v2, -0x3

    if-eq v1, v4, :cond_18f

    .line 556
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    array-length v5, v0

    sub-int/2addr v5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1, v5}, vtable@17
    nop

    move-result v4

    add-int/2addr v1, v4

    goto :goto_181

    .line 561
    :cond_18f
    invoke-static {p3, v0}, Lcom/oppo/pbap/a/a/g;->a(Lcom/oppo/pbap/a/a/f;[B)[B

    move-result-object v0

    .line 563
    if-eqz p4, :cond_1e4

    if-eqz v0, :cond_1e4

    .line 564
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0, v1}, vtable@20
    nop

    .line 565
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x28
    nop

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    int-to-long v6, v1

    add-long/2addr v4, v6

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x28
    nop

    .line 567
    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/16 v1, 0x49

    if-ne v0, v1, :cond_1e4

    const/16 v0, 0xc3

    .line 568
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@13
    nop

    move-result-object v0

    if-nez v0, :cond_1e4

    .line 569
    const/16 v0, 0xc3

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x28
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v1}, vtable@12
    nop

    .line 571
    sget-boolean v0, Lcom/oppo/pbap/a/a/e;->VERBOSE:Z

    if-eqz v0, :cond_1e0

    .line 572
    const-string v0, "Obex ClientSession"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " header.mLength : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const/16 v2, 0xc3

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    :cond_1e0
    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    .line 579
    :cond_1e4
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x60
    nop

    if-eqz v0, :cond_1f7

    .line 580
    const/4 v0, 0x4

    new-array v0, v0, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 581
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x60
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v0, v1, v2, v4, v5}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 584
    :cond_1f7
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x5c
    nop

    if-eqz v0, :cond_20e

    .line 585
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_20e

    .line 586
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    .line 587
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Authentication Failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 591
    :cond_20e
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x70
    nop

    const/16 v1, 0xc1

    if-ne v0, v1, :cond_260

    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x58
    nop

    if-eqz v0, :cond_260

    .line 593
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_260

    .line 594
    const/16 v0, 0x4e

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@13
    nop

    .line 595
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x5c
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, 0x3

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@13
    nop

    .line 596
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x5c
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@13
    nop

    .line 597
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    .line 598
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p3, field@0x58
    nop

    .line 599
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p3, field@0x5c
    nop

    .line 600
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x3

    new-array v2, v0, [B

    .line 601
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v0

    const/4 v1, 0x3

    const/4 v3, 0x0

    array-length v4, v2

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 603
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p3

    move-object v4, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@16
    nop

    move-result v0

    goto/16 :goto_176

    .line 609
    :cond_260
    const/4 v0, 0x1

    goto/16 :goto_176
.end method

.method public b(Lcom/oppo/pbap/a/a/f;)Lcom/oppo/pbap/a/a/j;
    .registers 7

    .prologue
    const/16 v4, 0x10

    const/4 v3, 0x4

    const/4 v2, 0x0

    .line 167
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32
    nop

    if-nez v0, :cond_10

    .line 168
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Not connected to the server"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 171
    :cond_10
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "client session get"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    .line 172
    invoke-direct {p0}, Lcom/oppo/pbap/a/a/e;->Lh()V

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    .line 176
    if-nez p1, :cond_3c

    .line 177
    new-instance p1, Lcom/oppo/pbap/a/a/f;

    invoke-direct {p1}, Lcom/oppo/pbap/a/a/f;-><init>()V

    .line 188
    :cond_24
    :goto_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_33

    .line 189
    new-array v0, v3, [B

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x60
    nop

    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x60
    nop

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 193
    :cond_33
    new-instance v0, Lcom/oppo/pbap/a/a/d;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/oppo/pbap/a/a/d;-><init>(ILcom/oppo/pbap/a/a/e;Lcom/oppo/pbap/a/a/f;Z)V

    return-object v0

    .line 181
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    if-eqz v0, :cond_24

    .line 182
    new-array v0, v4, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy([BI[BII)V

    goto :goto_24
.end method

.method public c(Lcom/oppo/pbap/a/a/f;)Lcom/oppo/pbap/a/a/f;
    .registers 9

    .prologue
    const/4 v4, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x4

    const/4 v5, 0x0

    .line 216
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32
    nop

    if-nez v0, :cond_11

    .line 217
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Not connected to the server"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 220
    :cond_11
    invoke-direct {p0}, Lcom/oppo/pbap/a/a/e;->Lh()V

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    .line 226
    if-eqz p1, :cond_4a

    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    if-eqz v0, :cond_28

    .line 228
    new-array v0, v2, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 233
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_37

    .line 234
    new-array v0, v3, [B

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x60
    nop

    .line 235
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x60
    nop

    invoke-static {v0, v5, v1, v5, v3}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 238
    :cond_37
    invoke-static {p1, v5}, Lcom/oppo/pbap/a/a/g;->a(Lcom/oppo/pbap/a/a/f;Z)[B

    move-result-object v2

    .line 240
    array-length v0, v2

    add-int/lit8 v0, v0, 0x3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-le v0, v1, :cond_5b

    .line 241
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Packet size exceeds max packet size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 245
    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_73

    .line 246
    const/4 v0, 0x5

    new-array v2, v0, [B

    .line 247
    const/16 v0, -0x35

    aput-byte v0, v2, v5

    .line 248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x1

    invoke-static {v0, v5, v2, v1, v3}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 252
    :cond_5b
    :goto_5b
    new-instance v3, Lcom/oppo/pbap/a/a/f;

    invoke-direct {v3}, Lcom/oppo/pbap/a/a/f;-><init>()V

    .line 253
    const/16 v1, 0x81

    move-object v0, p0

    move v6, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@16
    nop

    .line 265
    monitor-enter p0

    .line 266
    const/4 v0, 0x0

    :try_start_69
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x32
    nop

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    .line 268
    monitor-exit p0

    .line 270
    return-object v3

    .line 268
    :catchall_70
    move-exception v0

    monitor-exit p0
    :try_end_72
    .catchall {:try_start_69 .. :try_end_72} :catchall_70

    throw v0

    :cond_73
    move-object v2, v4

    goto :goto_5b
.end method
