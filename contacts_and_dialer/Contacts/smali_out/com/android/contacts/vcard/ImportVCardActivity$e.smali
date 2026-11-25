.class Lcom/android/contacts/vcard/ImportVCardActivity$e;
.super Ljava/lang/Thread;
.source "ImportVCardActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/vcard/ImportVCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private TK:Z

.field private ZQ:Lcom/oppo/contacts/vcard/k;

.field final synthetic aah:Lcom/android/contacts/vcard/ImportVCardActivity;

.field private final aaj:[Landroid/net/Uri;

.field private final aak:[B

.field private final mDisplayName:Ljava/lang/String;

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public constructor <init>(Lcom/android/contacts/vcard/ImportVCardActivity;[Landroid/net/Uri;)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 234
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 235
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8c
    nop

    .line 236
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x90
    nop

    .line 238
    const-string v0, "power"

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 240
    const v1, 0x20000006

    const-string v2, "VCardImport"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 242
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x94
    nop

    .line 243
    return-void
.end method

.method private a([BLandroid/net/Uri;Ljava/lang/String;)Lcom/android/contacts/vcard/e;
    .registers 15

    .prologue
    const/4 v2, 0x0

    const/4 v0, 0x1

    .line 457
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v6

    .line 462
    const/4 v5, 0x0

    .line 464
    if-eqz p1, :cond_58

    .line 465
    :try_start_b
    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 469
    :goto_10
    new-instance v1, Lcom/oppo/contacts/vcard/o;

    invoke-direct {v1}, Lcom/oppo/contacts/vcard/o;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x84
    nop
    :try_end_17
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_b .. :try_end_17} :catch_cb

    .line 471
    :try_start_17
    new-instance v3, Lcom/oppo/contacts/vcard/h;

    invoke-direct {v3}, Lcom/oppo/contacts/vcard/h;-><init>()V
    :try_end_1c
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_17 .. :try_end_1c} :catch_61
    .catchall {:try_start_17 .. :try_end_1c} :catchall_d5

    .line 472
    :try_start_1c
    new-instance v1, Lcom/oppo/contacts/vcard/t;

    invoke-direct {v1}, Lcom/oppo/contacts/vcard/t;-><init>()V
    :try_end_21
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_1c .. :try_end_21} :catch_104
    .catchall {:try_start_1c .. :try_end_21} :catchall_db

    .line 473
    :try_start_21
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    .line 474
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    .line 475
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop
    :try_end_30
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_21 .. :try_end_30} :catch_109
    .catchall {:try_start_21 .. :try_end_30} :catchall_e1

    .line 499
    if-eqz v4, :cond_112

    .line 501
    :try_start_32
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_35} :catch_5d
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_32 .. :try_end_35} :catch_ce

    move-object v2, v3

    move v3, v5

    .line 507
    :goto_37
    if-eqz v3, :cond_3a

    const/4 v0, 0x2

    :cond_3a
    move v7, v0

    move-object v3, v2

    move-object v2, v1

    .line 513
    :goto_3d
    new-instance v0, Lcom/android/contacts/vcard/e;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1}, Lcom/android/contacts/vcard/ImportVCardActivity;->d(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/model/AccountWithDataSet;

    move-result-object v1

    .line 515
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v5

    .line 516
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v6

    .line 517
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v8}, Lcom/android/contacts/vcard/e;-><init>(Landroid/accounts/Account;[BLandroid/net/Uri;Ljava/lang/String;ILjava/lang/String;II)V

    .line 513
    return-object v0

    .line 467
    :cond_58
    :try_start_58
    #disallowed odex opcode
    #invoke-virtual-quick {v6, p2}, vtable@49
    nop
    :try_end_5b
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_58 .. :try_end_5b} :catch_cb

    move-result-object v4

    goto :goto_10

    .line 502
    :catch_5d
    move-exception v2

    move-object v2, v3

    move v3, v5

    .line 503
    goto :goto_37

    .line 476
    :catch_61
    move-exception v1

    move-object v1, v2

    .line 478
    :goto_63
    :try_start_63
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_66} :catch_c7
    .catchall {:try_start_63 .. :try_end_66} :catchall_e8

    .line 483
    :goto_66
    if-eqz p1, :cond_97

    .line 484
    :try_start_68
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object v4, v3

    .line 488
    :goto_6e
    new-instance v3, Lcom/oppo/contacts/vcard/p;

    invoke-direct {v3}, Lcom/oppo/contacts/vcard/p;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x84
    nop
    :try_end_75
    .catchall {:try_start_68 .. :try_end_75} :catchall_e8

    .line 490
    :try_start_75
    new-instance v3, Lcom/oppo/contacts/vcard/h;

    invoke-direct {v3}, Lcom/oppo/contacts/vcard/h;-><init>()V
    :try_end_7a
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_75 .. :try_end_7a} :catch_9c
    .catchall {:try_start_75 .. :try_end_7a} :catchall_e8

    .line 491
    :try_start_7a
    new-instance v2, Lcom/oppo/contacts/vcard/t;

    invoke-direct {v2}, Lcom/oppo/contacts/vcard/t;-><init>()V
    :try_end_7f
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_7a .. :try_end_7f} :catch_fd
    .catchall {:try_start_7a .. :try_end_7f} :catchall_f0

    .line 492
    :try_start_7f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    .line 493
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 494
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@13
    nop
    :try_end_8e
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_7f .. :try_end_8e} :catch_100
    .catchall {:try_start_7f .. :try_end_8e} :catchall_f7

    .line 499
    if-eqz v4, :cond_10d

    .line 501
    :try_start_90
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_90 .. :try_end_93} :catch_c1
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_90 .. :try_end_93} :catch_d1

    move-object v1, v2

    move-object v2, v3

    move v3, v0

    .line 503
    goto :goto_37

    .line 486
    :cond_97
    :try_start_97
    #disallowed odex opcode
    #invoke-virtual-quick {v6, p2}, vtable@49
    nop
    :try_end_9a
    .catchall {:try_start_97 .. :try_end_9a} :catchall_e8

    move-result-object v4

    goto :goto_6e

    .line 495
    :catch_9c
    move-exception v3

    .line 496
    :goto_9d
    :try_start_9d
    new-instance v3, Lcom/oppo/contacts/vcard/exception/VCardException;

    const-string v5, "vCard with unspported version."

    invoke-direct {v3, v5}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_a5
    .catchall {:try_start_9d .. :try_end_a5} :catchall_a5

    .line 499
    :catchall_a5
    move-exception v3

    move-object v9, v3

    move-object v3, v1

    move-object v1, v9

    move-object v10, v4

    move-object v4, v2

    move-object v2, v10

    :goto_ac
    if-eqz v2, :cond_b1

    .line 501
    :try_start_ae
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_b1
    .catch Ljava/io/IOException; {:try_start_ae .. :try_end_b1} :catch_c9
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_ae .. :try_end_b1} :catch_b2

    .line 503
    :cond_b1
    :goto_b1
    :try_start_b1
    throw v1
    :try_end_b2
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_b1 .. :try_end_b2} :catch_b2

    .line 508
    :catch_b2
    move-exception v1

    move-object v1, v3

    move-object v2, v4

    .line 509
    :goto_b5
    const-string v3, "VCardImport"

    const-string v4, "Nested Exception is found (it may be false-positive)."

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v7, v0

    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_3d

    .line 502
    :catch_c1
    move-exception v1

    move-object v1, v2

    move-object v2, v3

    move v3, v0

    .line 503
    goto/16 :goto_37

    .line 479
    :catch_c7
    move-exception v3

    goto :goto_66

    .line 502
    :catch_c9
    move-exception v2

    goto :goto_b1

    .line 508
    :catch_cb
    move-exception v1

    move-object v1, v2

    goto :goto_b5

    :catch_ce
    move-exception v2

    move-object v2, v3

    goto :goto_b5

    :catch_d1
    move-exception v1

    move-object v1, v2

    move-object v2, v3

    goto :goto_b5

    .line 499
    :catchall_d5
    move-exception v1

    move-object v3, v2

    move-object v9, v4

    move-object v4, v2

    move-object v2, v9

    goto :goto_ac

    :catchall_db
    move-exception v1

    move-object v9, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v9

    goto :goto_ac

    :catchall_e1
    move-exception v2

    move-object v9, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v9

    goto :goto_ac

    :catchall_e8
    move-exception v3

    move-object v9, v3

    move-object v3, v1

    move-object v1, v9

    move-object v10, v4

    move-object v4, v2

    move-object v2, v10

    goto :goto_ac

    :catchall_f0
    move-exception v2

    move-object v9, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v9

    goto :goto_ac

    :catchall_f7
    move-exception v1

    move-object v9, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v9

    goto :goto_ac

    .line 495
    :catch_fd
    move-exception v2

    move-object v2, v3

    goto :goto_9d

    :catch_100
    move-exception v1

    move-object v1, v2

    move-object v2, v3

    goto :goto_9d

    .line 476
    :catch_104
    move-exception v1

    move-object v1, v2

    move-object v2, v3

    goto/16 :goto_63

    :catch_109
    move-exception v2

    move-object v2, v3

    goto/16 :goto_63

    :cond_10d
    move-object v1, v2

    move-object v2, v3

    move v3, v0

    goto/16 :goto_37

    :cond_112
    move-object v2, v3

    move v3, v5

    goto/16 :goto_37
.end method

.method private e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .registers 11

    .prologue
    const/4 v4, 0x0

    const/4 v0, 0x0

    .line 400
    const-string v1, "VCardImport"

    const-string v2, "Copy a Uri to app local storage (%s -> %s)"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    .line 403
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v1

    .line 408
    :try_start_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@49
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;
    :try_end_22
    .catchall {:try_start_1b .. :try_end_22} :catchall_d7

    move-result-object v3

    .line 409
    :try_start_23
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 410
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2, v4}, vtable@120
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop
    :try_end_3b
    .catchall {:try_start_23 .. :try_end_3b} :catchall_dd

    move-result-object v2

    .line 411
    const/16 v4, 0x2000

    :try_start_3e
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 412
    :goto_42
    invoke-interface {v3, v4}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_9a

    .line 413
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x9c
    nop

    if-eqz v5, :cond_82

    .line 414
    const-string v1, "VCardImport"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Canceled during caching "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_65
    .catchall {:try_start_3e .. :try_end_65} :catchall_8c

    .line 426
    if-eqz v3, :cond_6a

    .line 428
    :try_start_67
    invoke-interface {v3}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_67 .. :try_end_6a} :catch_70

    .line 433
    :cond_6a
    :goto_6a
    if-eqz v2, :cond_6f

    .line 435
    :try_start_6c
    invoke-interface {v2}, Ljava/nio/channels/WritableByteChannel;->close()V
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_6f} :catch_79

    .line 441
    :cond_6f
    :goto_6f
    return-object v0

    .line 429
    :catch_70
    move-exception v1

    .line 430
    const-string v1, "VCardImport"

    const-string v3, "Failed to close inputChannel."

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6a

    .line 436
    :catch_79
    move-exception v1

    .line 437
    const-string v1, "VCardImport"

    const-string v2, "Failed to close outputChannel"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6f

    .line 417
    :cond_82
    :try_start_82
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    .line 418
    invoke-interface {v2, v4}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 419
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@48
    nop
    :try_end_8b
    .catchall {:try_start_82 .. :try_end_8b} :catchall_8c

    goto :goto_42

    .line 426
    :catchall_8c
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    :goto_8f
    if-eqz v2, :cond_94

    .line 428
    :try_start_91
    invoke-interface {v2}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_94} :catch_c5

    .line 433
    :cond_94
    :goto_94
    if-eqz v1, :cond_99

    .line 435
    :try_start_96
    invoke-interface {v1}, Ljava/nio/channels/WritableByteChannel;->close()V
    :try_end_99
    .catch Ljava/io/IOException; {:try_start_96 .. :try_end_99} :catch_ce

    .line 438
    :cond_99
    :goto_99
    throw v0

    .line 421
    :cond_9a
    :try_start_9a
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    .line 422
    :goto_9d
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_a7

    .line 423
    invoke-interface {v2, v4}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_a6
    .catchall {:try_start_9a .. :try_end_a6} :catchall_8c

    goto :goto_9d

    .line 426
    :cond_a7
    if-eqz v3, :cond_ac

    .line 428
    :try_start_a9
    invoke-interface {v3}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_a9 .. :try_end_ac} :catch_b3

    .line 433
    :cond_ac
    :goto_ac
    if-eqz v2, :cond_b1

    .line 435
    :try_start_ae
    invoke-interface {v2}, Ljava/nio/channels/WritableByteChannel;->close()V
    :try_end_b1
    .catch Ljava/io/IOException; {:try_start_ae .. :try_end_b1} :catch_bc

    :cond_b1
    :goto_b1
    move-object v0, v1

    .line 441
    goto :goto_6f

    .line 429
    :catch_b3
    move-exception v0

    .line 430
    const-string v0, "VCardImport"

    const-string v3, "Failed to close inputChannel."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_ac

    .line 436
    :catch_bc
    move-exception v0

    .line 437
    const-string v0, "VCardImport"

    const-string v2, "Failed to close outputChannel"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b1

    .line 429
    :catch_c5
    move-exception v2

    .line 430
    const-string v2, "VCardImport"

    const-string v3, "Failed to close inputChannel."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_94

    .line 436
    :catch_ce
    move-exception v1

    .line 437
    const-string v1, "VCardImport"

    const-string v2, "Failed to close outputChannel"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_99

    .line 426
    :catchall_d7
    move-exception v1

    move-object v2, v0

    move-object v7, v0

    move-object v0, v1

    move-object v1, v7

    goto :goto_8f

    :catchall_dd
    move-exception v1

    move-object v2, v3

    move-object v7, v0

    move-object v0, v1

    move-object v1, v7

    goto :goto_8f
.end method


# virtual methods
.method public cancel()V
    .registers 2

    .prologue
    .line 525
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 526
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    if-eqz v0, :cond_c

    .line 527
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 529
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected finalize()V
    .registers 3

    .prologue
    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_18

    .line 248
    const-string v0, "VCardImport"

    const-string v1, "WakeLock is being held."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 251
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 533
    const-string v0, "VCardImport"

    const-string v1, "Cancel request has come. Abort caching vCard."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 534
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    .line 535
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rs()[Landroid/net/Uri;
    .registers 2

    .prologue
    .line 521
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    return-object v0
.end method

.method public run()V
    .registers 16

    .prologue
    const/4 v14, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    .line 255
    const-string v0, "VCardImport"

    const-string v2, "vCard cache thread starts running."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->b(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/vcard/ImportVCardActivity$c;

    move-result-object v0

    if-nez v0, :cond_1a

    .line 259
    const-string v0, "VCardImport"

    const-string v1, "vCard cache thread must be launched after a service connection is established"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 263
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 265
    :try_start_1f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9c
    nop

    if-ne v0, v14, :cond_55

    .line 266
    const-string v0, "VCardImport"

    const-string v1, "vCard cache operation is canceled."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_2a} :catch_127
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_2a} :catch_180
    .catchall {:try_start_1f .. :try_end_2a} :catchall_1d9

    .line 380
    const-string v0, "VCardImport"

    const-string v1, "Finished caching vCard."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 384
    :try_start_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1}, Lcom/android/contacts/vcard/ImportVCardActivity;->b(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/vcard/ImportVCardActivity$c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_41} :catch_355

    .line 390
    :goto_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->c(Lcom/android/contacts/vcard/ImportVCardActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0, v6}, Lcom/android/contacts/vcard/ImportVCardActivity;->a(Lcom/android/contacts/vcard/ImportVCardActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_19

    .line 270
    :cond_55
    :try_start_55
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x88
    nop

    .line 280
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 281
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop
    :try_end_5e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_55 .. :try_end_5e} :catch_127
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_5e} :catch_180
    .catchall {:try_start_55 .. :try_end_5e} :catchall_1d9

    if-eqz v0, :cond_e3

    .line 283
    :try_start_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    invoke-direct {p0, v0, v1, v2}, Lcom/android/contacts/vcard/ImportVCardActivity$e;->a([BLandroid/net/Uri;Ljava/lang/String;)Lcom/android/contacts/vcard/e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@11
    nop
    :try_end_6c
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_60 .. :try_end_6c} :catch_a7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_60 .. :try_end_6c} :catch_127
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_6c} :catch_180
    .catchall {:try_start_60 .. :try_end_6c} :catchall_1d9

    .line 365
    :cond_6c
    :goto_6c
    :try_start_6c
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_330

    .line 366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->b(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/vcard/ImportVCardActivity$c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@11
    nop
    :try_end_7b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6c .. :try_end_7b} :catch_127
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_7b} :catch_180
    .catchall {:try_start_6c .. :try_end_7b} :catchall_1d9

    .line 380
    :goto_7b
    const-string v0, "VCardImport"

    const-string v1, "Finished caching vCard."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 384
    :try_start_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1}, Lcom/android/contacts/vcard/ImportVCardActivity;->b(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/vcard/ImportVCardActivity$c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_92} :catch_342

    .line 390
    :goto_92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->c(Lcom/android/contacts/vcard/ImportVCardActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0, v6}, Lcom/android/contacts/vcard/ImportVCardActivity;->a(Lcom/android/contacts/vcard/ImportVCardActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_19

    .line 284
    :catch_a7
    move-exception v0

    .line 285
    :try_start_a8
    const-string v1, "VCardImport"

    const-string v2, "Maybe the file is in wrong format"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    const v1, 0x7f0a0115

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@495
    nop
    :try_end_b7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a8 .. :try_end_b7} :catch_127
    .catch Ljava/io/IOException; {:try_start_a8 .. :try_end_b7} :catch_180
    .catchall {:try_start_a8 .. :try_end_b7} :catchall_1d9

    .line 380
    const-string v0, "VCardImport"

    const-string v1, "Finished caching vCard."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 384
    :try_start_c3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1}, Lcom/android/contacts/vcard/ImportVCardActivity;->b(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/vcard/ImportVCardActivity$c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_ce} :catch_352

    .line 390
    :goto_ce
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->c(Lcom/android/contacts/vcard/ImportVCardActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0, v6}, Lcom/android/contacts/vcard/ImportVCardActivity;->a(Lcom/android/contacts/vcard/ImportVCardActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_19

    .line 290
    :cond_e3
    :try_start_e3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    .line 291
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 292
    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x8c
    nop

    array-length v12, v11

    move v8, v1

    move v2, v1

    :goto_ee
    if-ge v8, v12, :cond_6c

    aget-object v1, v11, v8

    move v7, v2

    .line 296
    :goto_f3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "import_tmp_"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@72
    nop

    move-result-object v2

    const-string v3, ".vcf"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@72
    nop

    move-result-object v3

    .line 298
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v3

    if-nez v3, :cond_173

    .line 307
    invoke-direct {p0, v1, v2}, Lcom/android/contacts/vcard/ImportVCardActivity$e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    .line 308
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9c
    nop

    if-eqz v2, :cond_1ce

    .line 309
    const-string v0, "VCardImport"

    const-string v1, "vCard cache operation is canceled."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_125
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e3 .. :try_end_125} :catch_127
    .catch Ljava/io/IOException; {:try_start_e3 .. :try_end_125} :catch_180
    .catchall {:try_start_e3 .. :try_end_125} :catchall_1d9

    goto/16 :goto_6c

    .line 370
    :catch_127
    move-exception v0

    .line 371
    :try_start_128
    const-string v0, "VCardImport"

    const-string v1, "OutOfMemoryError occured during caching vCard"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    new-instance v1, Lcom/android/contacts/vcard/ImportVCardActivity$b;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x88
    nop

    const v4, 0x7f0a0113

    .line 374
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/android/contacts/vcard/ImportVCardActivity$b;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;Ljava/lang/String;)V

    .line 373
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@408
    nop
    :try_end_147
    .catchall {:try_start_128 .. :try_end_147} :catchall_1d9

    .line 380
    const-string v0, "VCardImport"

    const-string v1, "Finished caching vCard."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 384
    :try_start_153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1}, Lcom/android/contacts/vcard/ImportVCardActivity;->b(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/vcard/ImportVCardActivity$c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop
    :try_end_15e
    .catch Ljava/lang/Exception; {:try_start_153 .. :try_end_15e} :catch_33f

    .line 390
    :goto_15e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->c(Lcom/android/contacts/vcard/ImportVCardActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0, v6}, Lcom/android/contacts/vcard/ImportVCardActivity;->a(Lcom/android/contacts/vcard/ImportVCardActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_19

    .line 301
    :cond_173
    const v2, 0x7fffffff

    if-ne v7, v2, :cond_1c9

    .line 302
    :try_start_178
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Exceeded cache limit"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_180
    .catch Ljava/lang/OutOfMemoryError; {:try_start_178 .. :try_end_180} :catch_127
    .catch Ljava/io/IOException; {:try_start_178 .. :try_end_180} :catch_180
    .catchall {:try_start_178 .. :try_end_180} :catchall_1d9

    .line 375
    :catch_180
    move-exception v0

    .line 376
    :try_start_181
    const-string v1, "VCardImport"

    const-string v2, "IOException during caching vCard"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    new-instance v1, Lcom/android/contacts/vcard/ImportVCardActivity$b;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x88
    nop

    const v4, 0x7f0a0112

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/android/contacts/vcard/ImportVCardActivity$b;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;Ljava/lang/String;)V

    .line 377
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@408
    nop
    :try_end_19d
    .catchall {:try_start_181 .. :try_end_19d} :catchall_1d9

    .line 380
    const-string v0, "VCardImport"

    const-string v1, "Finished caching vCard."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 384
    :try_start_1a9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1}, Lcom/android/contacts/vcard/ImportVCardActivity;->b(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/vcard/ImportVCardActivity$c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop
    :try_end_1b4
    .catch Ljava/lang/Exception; {:try_start_1a9 .. :try_end_1b4} :catch_33c

    .line 390
    :goto_1b4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->c(Lcom/android/contacts/vcard/ImportVCardActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0, v6}, Lcom/android/contacts/vcard/ImportVCardActivity;->a(Lcom/android/contacts/vcard/ImportVCardActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_19

    .line 304
    :cond_1c9
    add-int/lit8 v2, v7, 0x1

    move v7, v2

    .line 306
    goto/16 :goto_f3

    .line 312
    :cond_1ce
    if-nez v13, :cond_205

    .line 313
    :try_start_1d0
    const-string v0, "VCardImport"

    const-string v1, "destUri is null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1d7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d0 .. :try_end_1d7} :catch_127
    .catch Ljava/io/IOException; {:try_start_1d0 .. :try_end_1d7} :catch_180
    .catchall {:try_start_1d0 .. :try_end_1d7} :catchall_1d9

    goto/16 :goto_6c

    .line 380
    :catchall_1d9
    move-exception v0

    const-string v1, "VCardImport"

    const-string v2, "Finished caching vCard."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 384
    :try_start_1e6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    invoke-static {v2}, Lcom/android/contacts/vcard/ImportVCardActivity;->b(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/vcard/ImportVCardActivity$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@177
    nop
    :try_end_1f1
    .catch Ljava/lang/Exception; {:try_start_1e6 .. :try_end_1f1} :catch_339

    .line 390
    :goto_1f1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1}, Lcom/android/contacts/vcard/ImportVCardActivity;->c(Lcom/android/contacts/vcard/ImportVCardActivity;)Landroid/app/ProgressDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 391
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1, v6}, Lcom/android/contacts/vcard/ImportVCardActivity;->a(Lcom/android/contacts/vcard/ImportVCardActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 392
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@220
    nop

    throw v0

    .line 322
    :cond_205
    const/4 v2, 0x1

    :try_start_206
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "_display_name"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_213
    .catch Ljava/lang/Exception; {:try_start_206 .. :try_end_213} :catch_29b
    .catchall {:try_start_206 .. :try_end_213} :catchall_2a7

    move-result-object v3

    .line 325
    if-eqz v3, :cond_35e

    :try_start_216
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_35e

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_35e

    .line 326
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-le v2, v14, :cond_244

    .line 327
    const-string v2, "VCardImport"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unexpected multiple rows: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    .line 328
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    .line 327
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    :cond_244
    const-string v2, "_display_name"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 331
    if-ltz v2, :cond_35e

    .line 332
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_24f
    .catch Ljava/lang/Exception; {:try_start_216 .. :try_end_24f} :catch_34f
    .catchall {:try_start_216 .. :try_end_24f} :catchall_34c

    move-result-object v2

    .line 338
    :goto_250
    if-eqz v3, :cond_255

    .line 339
    :try_start_252
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 342
    :cond_255
    :goto_255
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_358

    .line 343
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop
    :try_end_25e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_252 .. :try_end_25e} :catch_127
    .catch Ljava/io/IOException; {:try_start_252 .. :try_end_25e} :catch_180
    .catchall {:try_start_252 .. :try_end_25e} :catchall_1d9

    move-result-object v1

    .line 348
    :goto_25f
    const/4 v2, 0x0

    :try_start_260
    invoke-direct {p0, v2, v13, v1}, Lcom/android/contacts/vcard/ImportVCardActivity$e;->a([BLandroid/net/Uri;Ljava/lang/String;)Lcom/android/contacts/vcard/e;
    :try_end_263
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_260 .. :try_end_263} :catch_2af
    .catch Ljava/io/IOException; {:try_start_260 .. :try_end_263} :catch_2eb
    .catch Ljava/lang/OutOfMemoryError; {:try_start_260 .. :try_end_263} :catch_127
    .catchall {:try_start_260 .. :try_end_263} :catchall_1d9

    move-result-object v1

    .line 358
    :try_start_264
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9c
    nop

    if-eqz v2, :cond_327

    .line 359
    const-string v0, "VCardImport"

    const-string v1, "vCard cache operation is canceled."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_26f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_264 .. :try_end_26f} :catch_127
    .catch Ljava/io/IOException; {:try_start_264 .. :try_end_26f} :catch_180
    .catchall {:try_start_264 .. :try_end_26f} :catchall_1d9

    .line 380
    const-string v0, "VCardImport"

    const-string v1, "Finished caching vCard."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 384
    :try_start_27b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1}, Lcom/android/contacts/vcard/ImportVCardActivity;->b(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/vcard/ImportVCardActivity$c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop
    :try_end_286
    .catch Ljava/lang/Exception; {:try_start_27b .. :try_end_286} :catch_345

    .line 390
    :goto_286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->c(Lcom/android/contacts/vcard/ImportVCardActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0, v6}, Lcom/android/contacts/vcard/ImportVCardActivity;->a(Lcom/android/contacts/vcard/ImportVCardActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_19

    .line 335
    :catch_29b
    move-exception v2

    move-object v3, v6

    .line 336
    :goto_29d
    :try_start_29d
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop
    :try_end_2a0
    .catchall {:try_start_29d .. :try_end_2a0} :catchall_34c

    .line 338
    if-eqz v3, :cond_35b

    .line 339
    :try_start_2a2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object v2, v6

    goto :goto_255

    .line 338
    :catchall_2a7
    move-exception v0

    move-object v3, v6

    :goto_2a9
    if-eqz v3, :cond_2ae

    .line 339
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_2ae
    throw v0

    .line 349
    :catch_2af
    move-exception v0

    .line 350
    const-string v1, "VCardImport"

    const-string v2, "Maybe the file is in wrong format"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 351
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    const v1, 0x7f0a0115

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@495
    nop
    :try_end_2bf
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a2 .. :try_end_2bf} :catch_127
    .catch Ljava/io/IOException; {:try_start_2a2 .. :try_end_2bf} :catch_180
    .catchall {:try_start_2a2 .. :try_end_2bf} :catchall_1d9

    .line 380
    const-string v0, "VCardImport"

    const-string v1, "Finished caching vCard."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 384
    :try_start_2cb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1}, Lcom/android/contacts/vcard/ImportVCardActivity;->b(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/vcard/ImportVCardActivity$c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop
    :try_end_2d6
    .catch Ljava/lang/Exception; {:try_start_2cb .. :try_end_2d6} :catch_34a

    .line 390
    :goto_2d6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->c(Lcom/android/contacts/vcard/ImportVCardActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0, v6}, Lcom/android/contacts/vcard/ImportVCardActivity;->a(Lcom/android/contacts/vcard/ImportVCardActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_19

    .line 353
    :catch_2eb
    move-exception v0

    .line 354
    :try_start_2ec
    const-string v1, "VCardImport"

    const-string v2, "Unexpected IOException"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 355
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    const v1, 0x7f0a0112

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@495
    nop
    :try_end_2fb
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2ec .. :try_end_2fb} :catch_127
    .catch Ljava/io/IOException; {:try_start_2ec .. :try_end_2fb} :catch_180
    .catchall {:try_start_2ec .. :try_end_2fb} :catchall_1d9

    .line 380
    const-string v0, "VCardImport"

    const-string v1, "Finished caching vCard."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 384
    :try_start_307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1}, Lcom/android/contacts/vcard/ImportVCardActivity;->b(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/vcard/ImportVCardActivity$c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop
    :try_end_312
    .catch Ljava/lang/Exception; {:try_start_307 .. :try_end_312} :catch_348

    .line 390
    :goto_312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->c(Lcom/android/contacts/vcard/ImportVCardActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0, v6}, Lcom/android/contacts/vcard/ImportVCardActivity;->a(Lcom/android/contacts/vcard/ImportVCardActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_19

    .line 362
    :cond_327
    :try_start_327
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@11
    nop

    .line 292
    add-int/lit8 v1, v8, 0x1

    move v8, v1

    move v2, v7

    goto/16 :goto_ee

    .line 368
    :cond_330
    const-string v0, "VCardImport"

    const-string v1, "Empty import requests. Ignore it."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_337
    .catch Ljava/lang/OutOfMemoryError; {:try_start_327 .. :try_end_337} :catch_127
    .catch Ljava/io/IOException; {:try_start_327 .. :try_end_337} :catch_180
    .catchall {:try_start_327 .. :try_end_337} :catchall_1d9

    goto/16 :goto_7b

    .line 385
    :catch_339
    move-exception v1

    goto/16 :goto_1f1

    :catch_33c
    move-exception v0

    goto/16 :goto_1b4

    :catch_33f
    move-exception v0

    goto/16 :goto_15e

    :catch_342
    move-exception v0

    goto/16 :goto_92

    :catch_345
    move-exception v0

    goto/16 :goto_286

    :catch_348
    move-exception v0

    goto :goto_312

    :catch_34a
    move-exception v0

    goto :goto_2d6

    .line 338
    :catchall_34c
    move-exception v0

    goto/16 :goto_2a9

    .line 335
    :catch_34f
    move-exception v2

    goto/16 :goto_29d

    .line 385
    :catch_352
    move-exception v0

    goto/16 :goto_ce

    :catch_355
    move-exception v0

    goto/16 :goto_41

    :cond_358
    move-object v1, v2

    goto/16 :goto_25f

    :cond_35b
    move-object v2, v6

    goto/16 :goto_255

    :cond_35e
    move-object v2, v6

    goto/16 :goto_250
.end method
