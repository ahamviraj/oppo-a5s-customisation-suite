.class public final Lcom/oppo/pbap/a/a/d;
.super Ljava/lang/Object;
.source "ClientOperation.java"

# interfaces
.implements Lcom/oppo/pbap/a/a/c;
.implements Lcom/oppo/pbap/a/a/j;


# static fields
.field private static final VERBOSE:Z


# instance fields
.field private aVh:Lcom/oppo/pbap/a/a/e;

.field private aVi:Z

.field private aVj:Lcom/oppo/pbap/a/a/l;

.field private aVk:Z

.field private aVl:Lcom/oppo/pbap/a/a/m;

.field private aVm:Z

.field private aVn:Ljava/lang/String;

.field private aVo:I

.field private aVp:Z

.field private aVq:Z

.field private aVr:Lcom/oppo/pbap/a/a/f;

.field private aVs:Lcom/oppo/pbap/a/a/f;

.field private aVt:Z

.field private aVu:Z

.field private aVv:Z

.field private aVw:Lcom/oppo/pbap/a/a/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 57
    sget-boolean v0, Lcom/oppo/pbap/bluetooth/b/a;->aUS:Z

    sput-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(ILcom/oppo/pbap/a/a/e;Lcom/oppo/pbap/a/a/f;Z)V
    .registers 12

    .prologue
    const/4 v2, 0x0

    const/4 v6, 0x4

    const/4 v1, 0x0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 108
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d
    nop

    .line 109
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e
    nop

    .line 110
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2f
    nop

    .line 111
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    .line 112
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2b
    nop

    .line 113
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    .line 114
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x2c
    nop

    .line 116
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x29
    nop

    .line 117
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2a
    nop

    .line 118
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 119
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    .line 121
    new-instance v0, Lcom/oppo/pbap/a/a/f;

    invoke-direct {v0}, Lcom/oppo/pbap/a/a/f;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 122
    new-instance v0, Lcom/oppo/pbap/a/a/f;

    invoke-direct {v0}, Lcom/oppo/pbap/a/a/f;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@11
    nop

    move-result-object v2

    .line 126
    if-eqz v2, :cond_69

    move v0, v1

    .line 127
    :goto_38
    array-length v3, v2

    if-ge v0, v3, :cond_69

    .line 128
    sget-boolean v3, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v3, :cond_59

    .line 129
    const-string v3, "Obex ClientOperation"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SetHeader "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    aget v5, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    :cond_59
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aget v4, v2, v0

    aget v5, v2, v0

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v5}, vtable@13
    nop

    move-result-object v5

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@12
    nop

    .line 127
    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    .line 137
    :cond_69
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x58
    nop

    if-eqz v0, :cond_82

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x58
    nop

    array-length v2, v2

    new-array v2, v2, [B

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x58
    nop

    .line 139
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p3, field@0x58
    nop

    array-length v3, v3

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 143
    :cond_82
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x5c
    nop

    if-eqz v0, :cond_9b

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x5c
    nop

    array-length v2, v2

    new-array v2, v2, [B

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x5c
    nop

    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p3, field@0x5c
    nop

    array-length v3, v3

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 150
    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x60
    nop

    if-eqz v0, :cond_ae

    .line 151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-array v2, v6, [B

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x60
    nop

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x60
    nop

    invoke-static {v0, v1, v2, v1, v6}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 155
    :cond_ae
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Le()V
    .registers 2

    .prologue
    .line 440
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 443
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_a

    .line 444
    invoke-direct {p0}, Lcom/oppo/pbap/a/a/d;->Lf()V

    .line 446
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private declared-synchronized Lf()V
    .registers 9

    .prologue
    const/4 v0, 0x1

    const/16 v7, 0x90

    .line 621
    monitor-enter p0

    :try_start_4
    sget-boolean v1, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v1, :cond_22

    .line 622
    const-string v1, "Obex ClientOperation"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startProcessing mSingleResponseActiveClient "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 626
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v1, :cond_2d

    .line 627
    new-instance v1, Lcom/oppo/pbap/a/a/l;

    invoke-direct {v1, p0}, Lcom/oppo/pbap/a/a/l;-><init>(Lcom/oppo/pbap/a/a/c;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 632
    :cond_2d
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2c
    nop

    if-eqz v1, :cond_9d

    .line 633
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b
    nop

    if-nez v1, :cond_9b

    .line 634
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/16 v2, 0x90

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x70
    nop

    .line 636
    :cond_3b
    :goto_3b
    if-eqz v0, :cond_73

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-ne v0, v7, :cond_73

    .line 637
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_4e

    .line 638
    const-string v0, "Obex ClientOperation"

    const-string v1, "startProcessing SendRequest(0x03)"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 641
    :cond_4e
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/oppo/pbap/a/a/d;->gz(I)Z

    move-result v0

    .line 643
    sget-boolean v1, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v1, :cond_3b

    .line 644
    const-string v1, "Obex ClientOperation"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "more "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6f
    .catchall {:try_start_4 .. :try_end_6f} :catchall_70

    goto :goto_3b

    .line 621
    :catchall_70
    move-exception v0

    monitor-exit p0

    throw v0

    .line 648
    :cond_73
    :try_start_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-ne v0, v7, :cond_92

    .line 649
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_84

    .line 650
    const-string v0, "Obex ClientOperation"

    const-string v1, "startProcessing mParent.sendRequest(0x83)"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 653
    :cond_84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x83

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    const/4 v5, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@16
    nop

    .line 657
    :cond_92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-eq v0, v7, :cond_9b

    .line 658
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b
    nop
    :try_end_9b
    .catchall {:try_start_73 .. :try_end_9b} :catchall_70

    .line 679
    :cond_9b
    :goto_9b
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 662
    :cond_9d
    :try_start_9d
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b
    nop

    if-nez v1, :cond_b5

    .line 663
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/16 v2, 0x90

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x70
    nop

    .line 665
    :goto_a7
    if-eqz v0, :cond_b5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-ne v0, v7, :cond_b5

    .line 666
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/oppo/pbap/a/a/d;->gz(I)Z

    move-result v0

    goto :goto_a7

    .line 670
    :cond_b5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-ne v0, v7, :cond_c9

    .line 671
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x82

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    const/4 v5, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@16
    nop

    .line 675
    :cond_c9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-eq v0, v7, :cond_9b

    .line 676
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b
    nop
    :try_end_d2
    .catchall {:try_start_9d .. :try_end_d2} :catchall_70

    goto :goto_9b
.end method

.method private gz(I)Z
    .registers 15

    .prologue
    const/16 v5, 0x49

    const/16 v4, 0x48

    const/4 v8, -0x1

    const/4 v11, 0x1

    const/4 v9, 0x0

    .line 457
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_25

    .line 458
    const-string v0, "Obex ClientOperation"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendRequest mSingleResponseActiveClient "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2e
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

    .line 463
    :cond_25
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v11}, Lcom/oppo/pbap/a/a/g;->a(Lcom/oppo/pbap/a/a/f;Z)[B

    move-result-object v12

    .line 467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_17d

    .line 468
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    move v7, v0

    .line 478
    :goto_3b
    array-length v0, v12

    add-int/lit8 v0, v0, 0x3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    if-le v0, v2, :cond_9e

    move v0, v9

    move v10, v9

    .line 483
    :goto_44
    array-length v1, v12

    if-eq v10, v1, :cond_9a

    .line 485
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-int/lit8 v1, v1, -0x3

    invoke-static {v12, v0, v1}, Lcom/oppo/pbap/a/a/g;->b([BII)I

    move-result v10

    .line 489
    if-ne v10, v8, :cond_76

    .line 490
    #disallowed odex opcode
    #iput-boolean-quick v11, p0, field@0x2b
    nop

    .line 491
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    .line 492
    const-string v0, "Header larger then can be sent in a packet"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 493
    #disallowed odex opcode
    #iput-boolean-quick v9, p0, field@0x28
    nop

    .line 495
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_65

    .line 496
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 499
    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_6e

    .line 500
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 503
    :cond_6e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "OBEX Packet exceeds max packet size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 506
    :cond_76
    sub-int v1, v10, v0

    new-array v2, v1, [B

    .line 507
    array-length v1, v2

    invoke-static {v12, v0, v2, v9, v1}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 510
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x2e
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x2f
    nop

    move v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_90

    .line 610
    :cond_8f
    :goto_8f
    return v9

    .line 516
    :cond_90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    const/16 v1, 0x90

    if-ne v0, v1, :cond_8f

    move v0, v10

    .line 521
    goto :goto_44

    .line 523
    :cond_9a
    if-lez v7, :cond_8f

    move v9, v11

    .line 524
    goto :goto_8f

    .line 529
    :cond_9e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v12}, vtable@14
    nop

    .line 532
    if-lez v7, :cond_17a

    .line 538
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    array-length v2, v12

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x6

    if-le v7, v0, :cond_177

    .line 540
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    array-length v2, v12

    sub-int/2addr v0, v2

    add-int/lit8 v7, v0, -0x6

    move v0, v11

    .line 543
    :goto_b2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@16
    nop

    move-result-object v2

    .line 550
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    if-eqz v3, :cond_142

    if-nez v0, :cond_142

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2d
    nop

    if-nez v3, :cond_142

    and-int/lit16 v3, p1, 0x80

    if-eqz v3, :cond_142

    .line 552
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@13
    nop

    .line 553
    #disallowed odex opcode
    #iput-boolean-quick v11, p0, field@0x2d
    nop

    .line 558
    :goto_cf
    add-int/lit8 v7, v7, 0x3

    .line 559
    shr-int/lit8 v3, v7, 0x8

    int-to-byte v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@13
    nop

    .line 560
    int-to-byte v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@13
    nop

    .line 562
    if-eqz v2, :cond_e0

    .line 563
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@14
    nop

    :cond_e0
    move v8, v0

    .line 567
    :goto_e1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    if-eqz v0, :cond_fb

    if-gtz v7, :cond_fb

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d
    nop

    if-nez v0, :cond_fb

    .line 569
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_146

    .line 570
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@13
    nop

    .line 577
    :goto_f2
    const/4 v0, 0x3

    .line 578
    int-to-byte v2, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    .line 579
    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 582
    :cond_fb
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_127

    .line 583
    const-string v0, "Obex ClientOperation"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendRequest with out.size "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string v3, "mSingleResponseActiveClient "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 588
    :cond_127
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_14c

    .line 589
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x2e
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x2f
    nop

    move v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_8f

    move v9, v8

    .line 594
    goto/16 :goto_8f

    .line 555
    :cond_142
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@13
    nop

    goto :goto_cf

    .line 572
    :cond_146
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@13
    nop

    .line 573
    #disallowed odex opcode
    #iput-boolean-quick v11, p0, field@0x2d
    nop

    goto :goto_f2

    .line 597
    :cond_14c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v0

    if-lez v0, :cond_167

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 598
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x2e
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x2f
    nop

    move v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_8f

    .line 606
    :cond_167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_174

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-lez v0, :cond_174

    move v8, v11

    :cond_174
    move v9, v8

    .line 610
    goto/16 :goto_8f

    :cond_177
    move v0, v9

    goto/16 :goto_b2

    :cond_17a
    move v8, v9

    goto/16 :goto_e1

    :cond_17d
    move v7, v8

    goto/16 :goto_3b
.end method


# virtual methods
.method public JZ()Ljava/io/InputStream;
    .registers 3

    .prologue
    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 274
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    if-eqz v0, :cond_f

    .line 275
    new-instance v0, Ljava/io/IOException;

    const-string v1, "no more input streams available"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 278
    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_1c

    .line 280
    invoke-direct {p0}, Lcom/oppo/pbap/a/a/d;->Le()V

    .line 288
    :cond_16
    :goto_16
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0

    .line 282
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_16

    .line 283
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "new PrivateInputStream"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    .line 284
    new-instance v0, Lcom/oppo/pbap/a/a/l;

    invoke-direct {v0, p0}, Lcom/oppo/pbap/a/a/l;-><init>(Lcom/oppo/pbap/a/a/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_16
.end method

.method public Lb()V
    .registers 3

    .prologue
    .line 424
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 426
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_11

    .line 427
    new-instance v0, Ljava/io/IOException;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 429
    :cond_11
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_1d

    .line 430
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Operation has already ended"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 432
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Lc()V
    .registers 3

    .prologue
    .line 413
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    if-eqz v0, :cond_c

    .line 414
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Operation has completed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 416
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Ld()Lcom/oppo/pbap/a/a/f;
    .registers 2

    .prologue
    .line 368
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 370
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public declared-synchronized abort()V
    .registers 8

    .prologue
    const/16 v1, 0x90

    .line 166
    monitor-enter p0

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 169
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-eq v0, v1, :cond_1b

    .line 171
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Operation has already ended"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_18

    .line 166
    :catchall_18
    move-exception v0

    monitor-exit p0

    throw v0

    .line 174
    :cond_1b
    :try_start_1b
    const-string v0, "Operation aborted"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 176
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    if-nez v0, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-ne v0, v1, :cond_4c

    .line 178
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b
    nop

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0xff

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@16
    nop

    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    const/16 v1, 0xa0

    if-eq v0, v1, :cond_49

    .line 188
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid response code from server"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 191
    :cond_49
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 194
    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop
    :try_end_4f
    .catchall {:try_start_1b .. :try_end_4f} :catchall_18

    .line 195
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cW(Z)V
    .registers 11

    .prologue
    const/4 v2, -0x1

    const/16 v1, 0x83

    const/4 v7, 0x1

    const/16 v8, 0x90

    const/4 v5, 0x0

    .line 861
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_69

    .line 862
    if-nez p1, :cond_60

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    if-nez v0, :cond_60

    .line 866
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_122

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-gtz v0, :cond_122

    .line 867
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v5}, Lcom/oppo/pbap/a/a/g;->a(Lcom/oppo/pbap/a/a/f;Z)[B

    move-result-object v0

    .line 869
    array-length v0, v0

    if-gtz v0, :cond_122

    move v0, v5

    .line 875
    :goto_27
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x70
    nop

    if-ne v1, v2, :cond_31

    .line 876
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v8, v1, field@0x70
    nop

    .line 879
    :cond_31
    :goto_31
    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-ne v0, v8, :cond_3f

    .line 880
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/oppo/pbap/a/a/d;->gz(I)Z

    move-result v0

    goto :goto_31

    .line 883
    :cond_3f
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_4a

    .line 884
    const-string v0, "Obex ClientOperation"

    const-string v1, "streamClosed: Client SRM Disabled"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 887
    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 888
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x2e
    nop

    .line 895
    :goto_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-ne v0, v8, :cond_5d

    .line 896
    const/16 v0, 0x82

    invoke-direct {p0, v0}, Lcom/oppo/pbap/a/a/d;->gz(I)Z

    goto :goto_51

    .line 899
    :cond_5d
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x2b
    nop

    .line 980
    :cond_5f
    :goto_5f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 900
    :cond_60
    if-eqz p1, :cond_5f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    if-eqz v0, :cond_5f

    .line 902
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x2b
    nop

    goto :goto_5f

    .line 905
    :cond_69
    if-eqz p1, :cond_cd

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    if-nez v0, :cond_cd

    .line 908
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-ne v0, v2, :cond_79

    .line 909
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v8, v0, field@0x70
    nop

    .line 912
    :cond_79
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_84

    .line 913
    const-string v0, "Obex ClientOperation"

    const-string v2, "(inStream) && (!mOperationDone) StreamClosed"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 916
    :cond_84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-ne v0, v8, :cond_9b

    .line 917
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_95

    .line 918
    const-string v0, "Obex ClientOperation"

    const-string v2, "StreamClosed sendRequest(0x83)"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 921
    :cond_95
    invoke-direct {p0, v1}, Lcom/oppo/pbap/a/a/d;->gz(I)Z

    move-result v0

    if-nez v0, :cond_84

    .line 926
    :cond_9b
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_a6

    .line 927
    const-string v0, "Obex ClientOperation"

    const-string v2, "streamClosed: Client SRM Disabled"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 931
    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 932
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x2f
    nop

    .line 934
    :goto_ad
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-ne v0, v8, :cond_ca

    .line 935
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_be

    .line 936
    const-string v0, "Obex ClientOperation"

    const-string v2, "StreamClosed  mParent.sendRequest(0x83)"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 939
    :cond_be
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    move v6, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@16
    nop

    goto :goto_ad

    .line 942
    :cond_ca
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x2b
    nop

    goto :goto_5f

    .line 943
    :cond_cd
    if-nez p1, :cond_5f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    if-nez v0, :cond_5f

    .line 949
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_120

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-gtz v0, :cond_120

    .line 950
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v5}, Lcom/oppo/pbap/a/a/g;->a(Lcom/oppo/pbap/a/a/f;Z)[B

    move-result-object v0

    .line 952
    array-length v0, v0

    if-gtz v0, :cond_120

    move v0, v5

    .line 957
    :goto_e9
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-nez v2, :cond_f4

    .line 958
    new-instance v2, Lcom/oppo/pbap/a/a/l;

    invoke-direct {v2, p0}, Lcom/oppo/pbap/a/a/l;-><init>(Lcom/oppo/pbap/a/a/c;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 961
    :cond_f4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    if-eqz v2, :cond_101

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    if-gtz v2, :cond_101

    move v0, v5

    .line 965
    :cond_101
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v8, v2, field@0x70
    nop

    .line 967
    :goto_105
    if-eqz v0, :cond_113

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-ne v0, v8, :cond_113

    .line 968
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/oppo/pbap/a/a/d;->gz(I)Z

    move-result v0

    goto :goto_105

    .line 971
    :cond_113
    invoke-direct {p0, v1}, Lcom/oppo/pbap/a/a/d;->gz(I)Z

    .line 975
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-eq v0, v8, :cond_5f

    .line 976
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x2b
    nop

    goto/16 :goto_5f

    :cond_120
    move v0, v7

    goto :goto_e9

    :cond_122
    move v0, v7

    goto/16 :goto_27
.end method

.method public close()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 353
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    .line 354
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29
    nop

    .line 355
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a
    nop

    .line 356
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 357
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized s(ZZ)Z
    .registers 12

    .prologue
    const/16 v8, 0x90

    const/4 v7, 0x1

    const/4 v0, 0x0

    .line 692
    monitor-enter p0

    :try_start_5
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_27

    .line 693
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 694
    const-string v1, "Obex ClientOperation"

    const-string v2, "continueOperation"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 695
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_fc

    .line 850
    :cond_25
    :goto_25
    monitor-exit p0

    return v0

    .line 699
    :cond_27
    :try_start_27
    sget-boolean v1, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v1, :cond_45

    .line 700
    const-string v1, "Obex ClientOperation"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "continueOperation mSingleResponseActiveClient "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 704
    :cond_45
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2c
    nop

    if-eqz v1, :cond_ff

    .line 705
    if-eqz p2, :cond_c8

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b
    nop

    if-nez v1, :cond_c8

    .line 707
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_6f

    .line 708
    const-string v0, "Obex ClientOperation"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "continueOperation inStream&&!mOperationDone mReplyHeader.responseCode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x70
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

    .line 713
    :cond_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x97

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    .line 715
    sget-object v1, Lcom/oppo/pbap/a/a/g;->aWh:Ljava/lang/Byte;

    if-eq v0, v1, :cond_81

    sget-object v1, Lcom/oppo/pbap/a/a/g;->aWg:Ljava/lang/Byte;

    if-ne v0, v1, :cond_92

    .line 716
    :cond_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    .line 718
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_92

    .line 719
    const-string v0, "Obex ClientOperation"

    const-string v1, "Remote SRM status: Enabled by Server response"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 725
    :cond_92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_ad

    .line 726
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_a5

    .line 727
    const-string v0, "Obex ClientOperation"

    const-string v1, "continueOperation: Remote SRM Enabled"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 730
    :cond_a5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f
    nop

    .line 733
    :cond_ad
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x83

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x2f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@16
    nop

    .line 739
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    if-eq v0, v8, :cond_c5

    .line 740
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b
    nop

    :cond_c5
    move v0, v7

    .line 743
    goto/16 :goto_25

    .line 744
    :cond_c8
    if-nez p2, :cond_eb

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b
    nop

    if-nez v1, :cond_eb

    .line 746
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_d9

    .line 747
    const-string v0, "Obex ClientOperation"

    const-string v1, "continueOperation (!inStream) && (!mOperationDone) "

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 750
    :cond_d9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_e4

    .line 751
    new-instance v0, Lcom/oppo/pbap/a/a/l;

    invoke-direct {v0, p0}, Lcom/oppo/pbap/a/a/l;-><init>(Lcom/oppo/pbap/a/a/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 754
    :cond_e4
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/oppo/pbap/a/a/d;->gz(I)Z

    move v0, v7

    .line 755
    goto/16 :goto_25

    .line 757
    :cond_eb
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b
    nop

    if-eqz v1, :cond_25

    .line 758
    sget-boolean v1, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v1, :cond_25

    .line 759
    const-string v1, "Obex ClientOperation"

    const-string v2, "continueOperation mOperationDone "

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_fa
    .catchall {:try_start_27 .. :try_end_fa} :catchall_fc

    goto/16 :goto_25

    .line 692
    :catchall_fc
    move-exception v0

    monitor-exit p0

    throw v0

    .line 765
    :cond_ff
    if-nez p2, :cond_1f4

    :try_start_101
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b
    nop

    if-nez v1, :cond_1f4

    .line 767
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_112

    .line 768
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x90

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x70
    nop

    .line 771
    :cond_112
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/oppo/pbap/a/a/d;->gz(I)Z

    .line 773
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_121

    .line 774
    const-string v0, "Obex ClientOperation"

    const-string v1, "continueOperation: Client setting SRM, sendEmpty clause"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 778
    :cond_121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x97

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    .line 780
    sget-object v1, Lcom/oppo/pbap/a/a/g;->aWh:Ljava/lang/Byte;

    if-eq v0, v1, :cond_133

    sget-object v1, Lcom/oppo/pbap/a/a/g;->aWg:Ljava/lang/Byte;

    if-ne v0, v1, :cond_144

    .line 781
    :cond_133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    .line 783
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_144

    .line 784
    const-string v0, "Obex ClientOperation"

    const-string v1, "Remote SRM status: Enabled by Server response"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 790
    :cond_144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_15f

    .line 791
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_157

    .line 792
    const-string v0, "Obex ClientOperation"

    const-string v1, "continueOperation: Remote SRM Enabled"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 795
    :cond_157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 796
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e
    nop

    .line 799
    :cond_15f
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_17d

    .line 800
    const-string v0, "Obex ClientOperation"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "continueOperation: Client SRM status: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2e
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

    .line 804
    :cond_17d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e
    nop

    if-ne v0, v7, :cond_1e8

    .line 805
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_18c

    .line 806
    const-string v0, "Obex ClientOperation"

    const-string v1, "continueOperation: Client SRM enabled"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 809
    :cond_18c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x98

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    .line 811
    sget-boolean v1, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v1, :cond_1b2

    .line 812
    const-string v1, "Obex ClientOperation"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SRMP header (CONTINUE): "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 815
    :cond_1b2
    sget-object v1, Lcom/oppo/pbap/a/a/g;->aWi:Ljava/lang/Byte;

    if-ne v0, v1, :cond_1d6

    .line 816
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_1c1

    .line 817
    const-string v0, "Obex ClientOperation"

    const-string v1, "continueOperation: Client SRMP WAIT requested by Server"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 820
    :cond_1c1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 821
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e
    nop

    .line 830
    :goto_1ca
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x98

    sget-object v2, Lcom/oppo/pbap/a/a/g;->aWj:Ljava/lang/Byte;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    :cond_1d3
    :goto_1d3
    move v0, v7

    .line 839
    goto/16 :goto_25

    .line 823
    :cond_1d6
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_1e1

    .line 824
    const-string v0, "Obex ClientOperation"

    const-string v1, "continueOperation: Client SRMP NONE"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 827
    :cond_1e1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    goto :goto_1ca

    .line 834
    :cond_1e8
    sget-boolean v0, Lcom/oppo/pbap/a/a/d;->VERBOSE:Z

    if-eqz v0, :cond_1d3

    .line 835
    const-string v0, "Obex ClientOperation"

    const-string v1, "continueOperation: Client SRM disabled"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d3

    .line 840
    :cond_1f4
    if-eqz p2, :cond_1fa

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b
    nop

    if-eqz v1, :cond_25

    .line 844
    :cond_1fa
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b
    nop
    :try_end_1fc
    .catchall {:try_start_101 .. :try_end_1fc} :catchall_fc

    if-eqz v1, :cond_25

    goto/16 :goto_25
.end method
