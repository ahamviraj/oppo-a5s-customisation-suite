.class public Lcom/android/contacts/voicemail/impl/mail/store/b;
.super Ljava/lang/Object;
.source "ImapFolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/mail/store/b$b;,
        Lcom/android/contacts/voicemail/impl/mail/store/b$a;
    }
.end annotation


# static fields
.field private static final agx:[Ljava/lang/String;


# instance fields
.field private agA:Lcom/android/contacts/voicemail/impl/mail/store/a;

.field private agB:Ljava/lang/String;

.field private agC:Z

.field private final agy:Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;

.field private agz:I

.field private final mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 57
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "deleted"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "seen"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "flagged"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "answered"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/store/b;->agx:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 77
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 78
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    .line 79
    return-void
.end method

.method private a(Lcom/android/contacts/voicemail/impl/mail/store/a;Ljava/io/IOException;)Lcom/android/contacts/voicemail/impl/mail/MessagingException;
    .registers 6

    .prologue
    .line 797
    const-string v0, "ImapFolder"

    const-string v1, "IO Exception detected: "

    invoke-static {v0, v1, p2}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 798
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    .line 799
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-ne p1, v0, :cond_15

    .line 800
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 801
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    .line 803
    :cond_15
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const/4 v1, 0x1

    const-string v2, "IO Error"

    invoke-direct {v0, v1, v2, p2}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static a(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;ILcom/android/contacts/voicemail/impl/mail/store/b$a;)Lcom/android/contacts/voicemail/impl/mail/a;
    .registers 12

    .prologue
    const/4 v0, 0x0

    .line 441
    invoke-static {p1, p2}, Lcom/android/contacts/voicemail/impl/mail/a/f;->a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    .line 442
    new-instance v2, Lcom/android/contacts/voicemail/impl/mail/a/a;

    invoke-direct {v2}, Lcom/android/contacts/voicemail/impl/mail/a/a;-><init>()V

    .line 443
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v3

    .line 445
    const/16 v4, 0x4000

    :try_start_10
    new-array v4, v4, [B

    .line 448
    :goto_12
    const/4 v5, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@16
    nop

    move-result v6

    if-eq v5, v6, :cond_1f

    .line 449
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5, v6}, vtable@15
    nop
    :try_end_1d
    .catch Landroid/util/Base64DataException; {:try_start_10 .. :try_end_1d} :catch_23
    .catchall {:try_start_10 .. :try_end_1d} :catchall_31

    .line 450
    add-int/2addr v0, v6

    goto :goto_12

    .line 456
    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    .line 458
    :goto_22
    return-object v2

    .line 452
    :catch_23
    move-exception v0

    .line 453
    :try_start_24
    const-string v0, "\n\nThere was an error while decoding the message."

    .line 454
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop
    :try_end_2d
    .catchall {:try_start_24 .. :try_end_2d} :catchall_31

    .line 456
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    goto :goto_22

    :catchall_31
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    throw v0
.end method

.method private static a(Lcom/android/contacts/voicemail/impl/mail/store/imap/d;Lcom/android/contacts/voicemail/impl/mail/h;Ljava/lang/String;)V
    .registers 16

    .prologue
    .line 489
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_7d

    .line 493
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/a/e;

    invoke-direct {v1}, Lcom/android/contacts/voicemail/impl/mail/a/e;-><init>()V

    .line 494
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v2

    :goto_15
    if-ge v0, v2, :cond_79

    .line 495
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@21
    nop

    move-result-object v3

    .line 496
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-eqz v4, :cond_62

    .line 501
    new-instance v3, Lcom/android/contacts/voicemail/impl/mail/a/b;

    invoke-direct {v3}, Lcom/android/contacts/voicemail/impl/mail/a/b;-><init>()V

    .line 502
    const-string v4, "TEXT"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_41

    .line 503
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@22
    nop

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lcom/android/contacts/voicemail/impl/mail/store/b;->a(Lcom/android/contacts/voicemail/impl/mail/store/imap/d;Lcom/android/contacts/voicemail/impl/mail/h;Ljava/lang/String;)V

    .line 508
    :goto_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    .line 494
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 506
    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@22
    nop

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2}, vtable@77
    nop

    move-result-object v5

    const-string v6, "."

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    add-int/lit8 v6, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v3, v5}, Lcom/android/contacts/voicemail/impl/mail/store/b;->a(Lcom/android/contacts/voicemail/impl/mail/store/imap/d;Lcom/android/contacts/voicemail/impl/mail/h;Ljava/lang/String;)V

    goto :goto_3b

    .line 511
    :cond_62
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v2

    if-eqz v2, :cond_79

    .line 512
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    .line 517
    :cond_79
    invoke-interface {p1, v1}, Lcom/android/contacts/voicemail/impl/mail/h;->b(Lcom/android/contacts/voicemail/impl/mail/a;)V

    .line 662
    :goto_7c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 534
    :cond_7d
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result-object v1

    .line 535
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result-object v0

    .line 536
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@59
    nop

    move-result-object v0

    .line 538
    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@22
    nop

    move-result-object v2

    .line 539
    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@23
    nop

    move-result-object v3

    .line 540
    const/4 v4, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@23
    nop

    move-result-object v4

    .line 541
    const/4 v5, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@23
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@23
    nop

    move-result v5

    .line 543
    const-string v6, "message/rfc822"

    invoke-static {v0, v6}, Lcom/android/contacts/voicemail/impl/mail/a/f;->mimeTypeMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d4

    .line 553
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const-string v1, "BODYSTRUCTURE message/rfc822 not yet supported."

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 560
    :cond_d4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v7

    :goto_de
    if-ge v0, v7, :cond_107

    .line 571
    const-string v8, ";\n %s=\"%s\""

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    add-int/lit8 v11, v0, -0x1

    .line 574
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v11}, vtable@23
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@18
    nop

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x1

    .line 575
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@18
    nop

    move-result-object v11

    aput-object v11, v9, v10

    .line 572
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 571
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@77
    nop

    .line 566
    add-int/lit8 v0, v0, 0x2

    goto :goto_de

    .line 578
    :cond_107
    const-string v0, "Content-Type"

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lcom/android/contacts/voicemail/impl/mail/h;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    const-string v0, "TEXT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_18e

    const/16 v0, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_18e

    .line 587
    const/16 v0, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@22
    nop

    move-result-object v0

    .line 592
    :goto_12a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 594
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    if-lez v2, :cond_195

    .line 595
    const/4 v2, 0x0

    .line 596
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@59
    nop

    move-result-object v2

    .line 597
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_14d

    .line 598
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 601
    :cond_14d
    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result-object v2

    .line 602
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_195

    .line 607
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v6

    :goto_15d
    if-ge v0, v6, :cond_195

    .line 610
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, ";\n %s=\"%s\""

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    add-int/lit8 v11, v0, -0x1

    .line 615
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v11}, vtable@23
    nop

    move-result-object v11

    .line 616
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@18
    nop

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 617
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v12}, vtable@59
    nop

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x1

    .line 618
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@18
    nop

    move-result-object v11

    aput-object v11, v9, v10

    .line 611
    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 610
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    .line 607
    add-int/lit8 v0, v0, 0x2

    goto :goto_15d

    .line 589
    :cond_18e
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@22
    nop

    move-result-object v0

    goto :goto_12a

    .line 623
    :cond_195
    if-lez v5, :cond_1b8

    .line 624
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    const-string v2, "size"

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/mail/a/f;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b8

    .line 625
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, ";\n size=%d"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v0, v2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 628
    :cond_1b8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_1c7

    .line 633
    const-string v0, "Content-Disposition"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/android/contacts/voicemail/impl/mail/h;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    :cond_1c7
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_1d6

    .line 641
    const-string v0, "Content-Transfer-Encoding"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/android/contacts/voicemail/impl/mail/h;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    :cond_1d6
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_1e5

    .line 648
    const-string v0, "Content-ID"

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/android/contacts/voicemail/impl/mail/h;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    :cond_1e5
    if-lez v5, :cond_1f1

    .line 652
    instance-of v0, p1, Lcom/android/contacts/voicemail/impl/mail/store/ImapStore$a;

    if-eqz v0, :cond_1f8

    move-object v0, p1

    .line 653
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@33
    nop

    .line 660
    :cond_1f1
    :goto_1f1
    const-string v0, "X-Android-Attachment-StoreData"

    invoke-interface {p1, v0, p2}, Lcom/android/contacts/voicemail/impl/mail/h;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7c

    .line 654
    :cond_1f8
    instance-of v0, p1, Lcom/android/contacts/voicemail/impl/mail/a/b;

    if-eqz v0, :cond_203

    move-object v0, p1

    .line 655
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@21
    nop

    goto :goto_1f1

    .line 657
    :cond_203
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown part type "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private b(Lcom/android/contacts/voicemail/impl/mail/store/imap/f;)V
    .registers 4

    .prologue
    .line 482
    const/4 v0, 0x1

    const-string v1, "EXISTS"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_14

    .line 483
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 485
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private r(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/voicemail/impl/mail/store/imap/f;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 471
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/f;

    .line 472
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->b(Lcom/android/contacts/voicemail/impl/mail/store/imap/f;)V

    goto :goto_4

    .line 474
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private tU()V
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_9

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 92
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private tY()V
    .registers 9

    .prologue
    const/4 v7, 0x0

    const/4 v2, -0x1

    const/4 v6, 0x1

    .line 720
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "SELECT \"%s\""

    new-array v4, v6, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aput-object v5, v4, v7

    .line 722
    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 721
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    .line 725
    const-string v1, "mode_read_write"

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 727
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v2

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/f;

    .line 728
    const-string v4, "EXISTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v4}, vtable@29
    nop

    move-result v4

    if-eqz v4, :cond_3f

    .line 729
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v1

    move v0, v1

    :goto_3d
    move v1, v0

    .line 742
    goto :goto_20

    .line 730
    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v4

    if-eqz v4, :cond_64

    .line 731
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    .line 732
    const-string v4, "READ-ONLY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@16
    nop

    move-result v4

    if-eqz v4, :cond_57

    .line 733
    const-string v0, "mode_read_only"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :cond_55
    :goto_55
    move v0, v1

    .line 737
    goto :goto_3d

    .line 734
    :cond_57
    const-string v4, "READ-WRITE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_55

    .line 735
    const-string v0, "mode_read_write"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_55

    .line 737
    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v4

    if-eqz v4, :cond_a1

    .line 738
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aew:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 739
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t open mailbox: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    .line 740
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 743
    :cond_92
    if-ne v1, v2, :cond_9c

    .line 744
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const-string v1, "Did not find message count during select"

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 746
    :cond_9c
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    .line 747
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x1c
    nop

    .line 748
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a1
    move v0, v1

    goto :goto_3d
.end method

.method private tZ()V
    .registers 4

    .prologue
    .line 791
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_27

    .line 792
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Folder "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " is not open."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 794
    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a([Lcom/android/contacts/voicemail/impl/mail/f;Lcom/android/contacts/voicemail/impl/mail/FetchProfile;Lcom/android/contacts/voicemail/impl/mail/store/b$a;)V
    .registers 8

    .prologue
    .line 240
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@13
    nop
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    .line 245
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 241
    :catch_4
    move-exception v0

    .line 242
    const-string v1, "ImapFolder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception detected: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    throw v0
.end method

.method public a([Lcom/android/contacts/voicemail/impl/mail/f;[Ljava/lang/String;Z)V
    .registers 11

    .prologue
    const/4 v5, 0x1

    const/4 v1, 0x0

    .line 679
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tZ()V

    .line 681
    const-string v0, ""

    .line 682
    array-length v2, p2

    if-lez v2, :cond_84

    .line 683
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 684
    array-length v3, p2

    move v0, v1

    :goto_11
    if-ge v0, v3, :cond_3f

    .line 685
    aget-object v1, p2, v0

    .line 686
    const-string v4, "seen"

    if-ne v1, v4, :cond_21

    .line 687
    const-string v1, " \\SEEN"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    .line 684
    :cond_1e
    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 688
    :cond_21
    const-string v4, "deleted"

    if-ne v1, v4, :cond_2b

    .line 689
    const-string v1, " \\DELETED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    goto :goto_1e

    .line 690
    :cond_2b
    const-string v4, "flagged"

    if-ne v1, v4, :cond_35

    .line 691
    const-string v1, " \\FLAGGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    goto :goto_1e

    .line 692
    :cond_35
    const-string v4, "answered"

    if-ne v1, v4, :cond_1e

    .line 693
    const-string v1, " \\ANSWERED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    goto :goto_1e

    .line 696
    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@62
    nop

    move-result-object v0

    move-object v1, v0

    .line 699
    :goto_44
    :try_start_44
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "UID STORE %s %sFLAGS.SILENT (%s)"

    const/4 v0, 0x3

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 703
    invoke-static {p1}, Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;->a([Lcom/android/contacts/voicemail/impl/mail/f;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    const/4 v6, 0x1

    if-eqz p3, :cond_69

    const-string v0, "+"

    :goto_59
    aput-object v0, v5, v6

    const/4 v0, 0x2

    aput-object v1, v5, v0

    .line 700
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 699
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_65} :catch_6c
    .catchall {:try_start_44 .. :try_end_65} :catchall_7f

    .line 711
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V

    .line 713
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 703
    :cond_69
    :try_start_69
    const-string v0, "-"
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6b} :catch_6c
    .catchall {:try_start_69 .. :try_end_6b} :catchall_7f

    goto :goto_59

    .line 707
    :catch_6c
    move-exception v0

    .line 708
    :try_start_6d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aex:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 709
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->a(Lcom/android/contacts/voicemail/impl/mail/store/a;Ljava/io/IOException;)Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    move-result-object v0

    throw v0
    :try_end_7f
    .catchall {:try_start_6d .. :try_end_7f} :catchall_7f

    .line 711
    :catchall_7f
    move-exception v0

    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V

    throw v0

    :cond_84
    move-object v1, v0

    goto :goto_44
.end method

.method public b([Lcom/android/contacts/voicemail/impl/mail/f;Lcom/android/contacts/voicemail/impl/mail/FetchProfile;Lcom/android/contacts/voicemail/impl/mail/store/b$a;)V
    .registers 15

    .prologue
    const/4 v2, 0x0

    .line 249
    array-length v0, p1

    if-nez v0, :cond_5

    .line 427
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 252
    :cond_5
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tZ()V

    .line 253
    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 254
    array-length v1, p1

    move v0, v2

    :goto_f
    if-ge v0, v1, :cond_1d

    aget-object v4, p1, v0

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@27
    nop

    .line 254
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 269
    :cond_1d
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 271
    const-string v1, "UID"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 272
    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afw:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_34

    .line 273
    const-string v1, "FLAGS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 275
    :cond_34
    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afx:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_4b

    .line 276
    const-string v1, "INTERNALDATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 277
    const-string v1, "RFC822.SIZE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 278
    const-string v1, "BODY.PEEK[HEADER.FIELDS (date subject from content-type to cc message-id content-duration)]"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 280
    :cond_4b
    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afy:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_58

    .line 281
    const-string v1, "BODYSTRUCTURE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 284
    :cond_58
    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afz:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_65

    .line 285
    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/store/imap/b;->agQ:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 287
    :cond_65
    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afA:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_72

    .line 288
    const-string v1, "BODY.PEEK[]"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 292
    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@44
    nop

    move-result-object v4

    .line 293
    if-eqz v4, :cond_9e

    .line 294
    const-string v1, "X-Android-Attachment-StoreData"

    invoke-interface {v4, v1}, Lcom/android/contacts/voicemail/impl/mail/h;->bJ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 297
    if-eqz v1, :cond_9e

    .line 298
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BODY.PEEK["

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    aget-object v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@77
    nop

    move-result-object v1

    const-string v5, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 303
    :cond_9e
    :try_start_9e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "UID FETCH %s (%s)"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    .line 307
    invoke-static {p1}, Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;->a([Lcom/android/contacts/voicemail/impl/mail/f;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const/4 v8, 0x1

    .line 308
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v9

    new-array v9, v9, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@23
    nop

    move-result-object v0

    const/16 v9, 0x20

    invoke-static {v0, v9}, Lcom/android/contacts/voicemail/impl/mail/b/a;->a([Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v8

    .line 304
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v5}, vtable@15
    nop
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_c9} :catch_fc

    .line 314
    :cond_c9
    :try_start_c9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v5

    .line 316
    const/4 v0, 0x1

    const-string v1, "FETCH"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@29
    nop
    :try_end_d5
    .catchall {:try_start_c9 .. :try_end_d5} :catchall_154

    move-result v0

    if-nez v0, :cond_e3

    .line 420
    :try_start_d8
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V

    .line 422
    :goto_db
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@30
    nop
    :try_end_de
    .catch Ljava/io/IOException; {:try_start_d8 .. :try_end_de} :catch_fc

    move-result v0

    if-eqz v0, :cond_c9

    goto/16 :goto_4

    .line 319
    :cond_e3
    const/4 v0, 0x2

    :try_start_e4
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@22
    nop

    move-result-object v6

    .line 320
    const-string v0, "UID"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    .line 321
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    :try_end_f5
    .catchall {:try_start_e4 .. :try_end_f5} :catchall_154

    move-result v1

    if-eqz v1, :cond_10f

    .line 420
    :try_start_f8
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V
    :try_end_fb
    .catch Ljava/io/IOException; {:try_start_f8 .. :try_end_fb} :catch_fc

    goto :goto_db

    .line 423
    :catch_fc
    move-exception v0

    .line 424
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aex:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 425
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->a(Lcom/android/contacts/voicemail/impl/mail/store/a;Ljava/io/IOException;)Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    move-result-object v0

    throw v0

    .line 323
    :cond_10f
    :try_start_10f
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/ImapStore$a;
    :try_end_115
    .catchall {:try_start_10f .. :try_end_115} :catchall_154

    .line 324
    if-nez v0, :cond_11b

    .line 420
    :try_start_117
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V
    :try_end_11a
    .catch Ljava/io/IOException; {:try_start_117 .. :try_end_11a} :catch_fc

    goto :goto_db

    .line 326
    :cond_11b
    :try_start_11b
    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afw:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_177

    .line 327
    const-string v1, "FLAGS"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@19
    nop

    move-result-object v7

    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@28
    nop

    move-result v8

    move v1, v2

    :goto_12e
    if-ge v1, v8, :cond_177

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@23
    nop

    move-result-object v9

    .line 330
    const-string v10, "\\DELETED"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@16
    nop

    move-result v10

    if-eqz v10, :cond_145

    .line 331
    const-string v9, "deleted"

    const/4 v10, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v10}, vtable@32
    nop

    .line 328
    :cond_142
    :goto_142
    add-int/lit8 v1, v1, 0x1

    goto :goto_12e

    .line 332
    :cond_145
    const-string v10, "\\ANSWERED"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@16
    nop

    move-result v10

    if-eqz v10, :cond_159

    .line 333
    const-string v9, "answered"

    const/4 v10, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v10}, vtable@32
    nop
    :try_end_153
    .catchall {:try_start_11b .. :try_end_153} :catchall_154

    goto :goto_142

    .line 420
    :catchall_154
    move-exception v0

    :try_start_155
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V

    throw v0
    :try_end_159
    .catch Ljava/io/IOException; {:try_start_155 .. :try_end_159} :catch_fc

    .line 334
    :cond_159
    :try_start_159
    const-string v10, "\\SEEN"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@16
    nop

    move-result v10

    if-eqz v10, :cond_168

    .line 335
    const-string v9, "seen"

    const/4 v10, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v10}, vtable@32
    nop

    goto :goto_142

    .line 336
    :cond_168
    const-string v10, "\\FLAGGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@16
    nop

    move-result v9

    if-eqz v9, :cond_142

    .line 337
    const-string v9, "flagged"

    const/4 v10, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v10}, vtable@32
    nop

    goto :goto_142

    .line 341
    :cond_177
    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afx:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_1ab

    .line 342
    const-string v1, "INTERNALDATE"

    .line 343
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    .line 344
    const-string v7, "RFC822.SIZE"

    .line 345
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@20
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@23
    nop

    move-result v7

    .line 346
    const-string v8, "BODY[HEADER"

    const/4 v9, 0x1

    .line 348
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v9}, vtable@27
    nop

    move-result-object v8

    .line 349
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@18
    nop

    move-result-object v8

    .line 351
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 352
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@33
    nop
    :try_end_1a4
    .catchall {:try_start_159 .. :try_end_1a4} :catchall_154

    .line 354
    :try_start_1a4
    invoke-static {v8}, Lcom/android/contacts/voicemail/impl/mail/b/a;->cf(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop
    :try_end_1ab
    .catch Ljava/lang/Exception; {:try_start_1a4 .. :try_end_1ab} :catch_218
    .catchall {:try_start_1a4 .. :try_end_1ab} :catchall_154

    .line 359
    :cond_1ab
    :goto_1ab
    :try_start_1ab
    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afy:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_1c4

    .line 360
    const-string v1, "BODYSTRUCTURE"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@19
    nop

    move-result-object v1

    .line 361
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop
    :try_end_1bc
    .catchall {:try_start_1ab .. :try_end_1bc} :catchall_154

    move-result v7

    if-nez v7, :cond_1c4

    .line 363
    :try_start_1bf
    const-string v7, "TEXT"

    invoke-static {v1, v0, v7}, Lcom/android/contacts/voicemail/impl/mail/store/b;->a(Lcom/android/contacts/voicemail/impl/mail/store/imap/d;Lcom/android/contacts/voicemail/impl/mail/h;Ljava/lang/String;)V
    :try_end_1c4
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_1bf .. :try_end_1c4} :catch_221
    .catchall {:try_start_1bf .. :try_end_1c4} :catchall_154

    .line 370
    :cond_1c4
    :goto_1c4
    :try_start_1c4
    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afA:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_1d4

    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afz:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_1e2

    .line 374
    :cond_1d4
    const-string v1, "BODY[]"

    const/4 v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v7}, vtable@27
    nop

    move-result-object v1

    .line 375
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop
    :try_end_1de
    .catchall {:try_start_1c4 .. :try_end_1de} :catchall_154

    move-result-object v1

    .line 377
    :try_start_1df
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop
    :try_end_1e2
    .catch Ljava/lang/Exception; {:try_start_1df .. :try_end_1e2} :catch_22e
    .catchall {:try_start_1df .. :try_end_1e2} :catchall_154

    .line 382
    :cond_1e2
    :goto_1e2
    if-eqz v4, :cond_20e

    .line 383
    :try_start_1e4
    const-string v1, "BODY["

    const/4 v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v7}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result-object v6

    .line 384
    const-string v1, "Content-Transfer-Encoding"

    invoke-interface {v4, v1}, Lcom/android/contacts/voicemail/impl/mail/h;->bJ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 387
    if-eqz v1, :cond_237

    array-length v7, v1

    if-lez v7, :cond_237

    .line 388
    const/4 v7, 0x0

    aget-object v1, v1, v7
    :try_end_1fd
    .catchall {:try_start_1e4 .. :try_end_1fd} :catchall_154

    .line 400
    :goto_1fd
    :try_start_1fd
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@12
    nop

    move-result-object v7

    .line 405
    invoke-interface {v4}, Lcom/android/contacts/voicemail/impl/mail/h;->getSize()I

    move-result v8

    .line 401
    invoke-static {v7, v6, v1, v8, p3}, Lcom/android/contacts/voicemail/impl/mail/store/b;->a(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;ILcom/android/contacts/voicemail/impl/mail/store/b$a;)Lcom/android/contacts/voicemail/impl/mail/a;

    move-result-object v1

    .line 400
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop
    :try_end_20e
    .catch Ljava/lang/Exception; {:try_start_1fd .. :try_end_20e} :catch_23a
    .catchall {:try_start_1fd .. :try_end_20e} :catchall_154

    .line 416
    :cond_20e
    :goto_20e
    if-eqz p3, :cond_213

    .line 417
    :try_start_210
    invoke-interface {p3, v0}, Lcom/android/contacts/voicemail/impl/mail/store/b$a;->c(Lcom/android/contacts/voicemail/impl/mail/f;)V
    :try_end_213
    .catchall {:try_start_210 .. :try_end_213} :catchall_154

    .line 420
    :cond_213
    :try_start_213
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V
    :try_end_216
    .catch Ljava/io/IOException; {:try_start_213 .. :try_end_216} :catch_fc

    goto/16 :goto_db

    .line 355
    :catch_218
    move-exception v1

    .line 356
    :try_start_219
    const-string v7, "ImapFolder"

    const-string v8, "Error parsing header %s"

    invoke-static {v7, v8, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1ab

    .line 364
    :catch_221
    move-exception v1

    .line 365
    const-string v7, "ImapFolder"

    const-string v8, "Error handling message"

    invoke-static {v7, v8, v1}, Lcom/android/contacts/voicemail/impl/j;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 366
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    goto :goto_1c4

    .line 378
    :catch_22e
    move-exception v1

    .line 379
    const-string v7, "ImapFolder"

    const-string v8, "Error parsing body %s"

    invoke-static {v7, v8, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e2

    .line 392
    :cond_237
    const-string v1, "7bit"

    goto :goto_1fd

    .line 407
    :catch_23a
    move-exception v1

    .line 412
    const-string v6, "ImapFolder"

    const-string v7, "Error fetching body %s"

    invoke-static {v6, v7, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_242
    .catchall {:try_start_219 .. :try_end_242} :catchall_154

    goto :goto_20e
.end method

.method bU(Ljava/lang/String;)[Ljava/lang/String;
    .registers 6

    .prologue
    .line 176
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tZ()V

    .line 179
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UID SEARCH "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 180
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@21
    nop

    move-result-object v0

    .line 181
    const-string v1, "ImapFolder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "searchForUids \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string v3, "\' results: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    array-length v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_43
    .catch Lcom/android/contacts/voicemail/impl/mail/store/ImapStore$ImapException; {:try_start_3 .. :try_end_43} :catch_47
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_43} :catch_66
    .catchall {:try_start_3 .. :try_end_43} :catchall_91

    .line 192
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V

    .line 185
    :goto_46
    return-object v0

    .line 183
    :catch_47
    move-exception v0

    .line 184
    :try_start_48
    const-string v1, "ImapFolder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ImapException in search: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/b/a;->ahg:[Ljava/lang/String;
    :try_end_62
    .catchall {:try_start_48 .. :try_end_62} :catchall_91

    .line 192
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V

    goto :goto_46

    .line 186
    :catch_66
    move-exception v0

    .line 187
    :try_start_67
    const-string v1, "ImapFolder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IOException in search: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aex:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 189
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->a(Lcom/android/contacts/voicemail/impl/mail/store/a;Ljava/io/IOException;)Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    move-result-object v0

    throw v0
    :try_end_91
    .catchall {:try_start_67 .. :try_end_91} :catchall_91

    .line 192
    :catchall_91
    move-exception v0

    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V

    throw v0
.end method

.method public bV(Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/mail/f;
    .registers 5

    .prologue
    .line 198
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tZ()V

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UID "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    move-result-object v1

    .line 201
    const/4 v0, 0x0

    :goto_1b
    array-length v2, v1

    if-ge v0, v2, :cond_2f

    .line 202
    aget-object v2, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2c

    .line 203
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/ImapStore$a;

    invoke-direct {v0, p1, p0}, Lcom/android/contacts/voicemail/impl/mail/store/ImapStore$a;-><init>(Ljava/lang/String;Lcom/android/contacts/voicemail/impl/mail/store/b;)V

    .line 207
    :goto_2b
    return-object v0

    .line 201
    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 206
    :cond_2f
    const-string v0, "ImapFolder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UID "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, " not found on server"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    const/4 v0, 0x0

    goto :goto_2b
.end method

.method public close(Z)V
    .registers 5

    .prologue
    .line 139
    if-eqz p1, :cond_5

    .line 141
    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop
    :try_end_5
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_2 .. :try_end_5} :catch_e

    .line 146
    :cond_5
    :goto_5
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 147
    monitor-enter p0

    .line 148
    const/4 v0, 0x0

    :try_start_a
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 149
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_17

    .line 150
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 142
    :catch_e
    move-exception v0

    .line 143
    const-string v1, "ImapFolder"

    const-string v2, "Messaging Exception"

    invoke-static {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    .line 149
    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public h([Ljava/lang/String;)[Lcom/android/contacts/voicemail/impl/mail/f;
    .registers 3

    .prologue
    .line 221
    if-nez p1, :cond_8

    .line 222
    const-string v0, "1:* NOT DELETED"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    move-result-object p1

    .line 224
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method public i([Ljava/lang/String;)[Lcom/android/contacts/voicemail/impl/mail/f;
    .registers 6

    .prologue
    .line 228
    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    const/4 v0, 0x0

    :goto_7
    array-length v2, p1

    if-ge v0, v2, :cond_17

    .line 230
    aget-object v2, p1, v0

    .line 231
    new-instance v3, Lcom/android/contacts/voicemail/impl/mail/store/ImapStore$a;

    invoke-direct {v3, v2, p0}, Lcom/android/contacts/voicemail/impl/mail/store/ImapStore$a;-><init>(Ljava/lang/String;Lcom/android/contacts/voicemail/impl/mail/store/b;)V

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    .line 229
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 234
    :cond_17
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/f;->afM:[Lcom/android/contacts/voicemail/impl/mail/f;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/voicemail/impl/mail/f;

    return-object v0
.end method

.method public isOpen()Z
    .registers 2

    .prologue
    .line 131
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public open(Ljava/lang/String;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 96
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_17

    .line 97
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Duplicated open on ImapFolder"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_f
    .catch Lcom/android/contacts/voicemail/impl/mail/AuthenticationFailedException; {:try_start_1 .. :try_end_f} :catch_f
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_1 .. :try_end_f} :catch_2b

    .line 118
    :catch_f
    move-exception v0

    .line 120
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@16
    nop

    .line 122
    throw v0

    .line 99
    :cond_17
    :try_start_17
    monitor-enter p0
    :try_end_18
    .catch Lcom/android/contacts/voicemail/impl/mail/AuthenticationFailedException; {:try_start_17 .. :try_end_18} :catch_f
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_17 .. :try_end_18} :catch_2b

    .line 100
    :try_start_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 101
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_18 .. :try_end_21} :catchall_28

    .line 112
    :try_start_21
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tY()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_32
    .catchall {:try_start_21 .. :try_end_24} :catchall_3a

    .line 116
    :try_start_24
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V
    :try_end_27
    .catch Lcom/android/contacts/voicemail/impl/mail/AuthenticationFailedException; {:try_start_24 .. :try_end_27} :catch_f
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_24 .. :try_end_27} :catch_2b

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 101
    :catchall_28
    move-exception v0

    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    :try_start_2a
    throw v0
    :try_end_2b
    .catch Lcom/android/contacts/voicemail/impl/mail/AuthenticationFailedException; {:try_start_2a .. :try_end_2b} :catch_f
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_2a .. :try_end_2b} :catch_2b

    .line 123
    :catch_2b
    move-exception v0

    .line 124
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1c
    nop

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@16
    nop

    .line 126
    throw v0

    .line 113
    :catch_32
    move-exception v0

    .line 114
    :try_start_33
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->a(Lcom/android/contacts/voicemail/impl/mail/store/a;Ljava/io/IOException;)Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    move-result-object v0

    throw v0
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_3a

    .line 116
    :catchall_3a
    move-exception v0

    :try_start_3b
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V

    throw v0
    :try_end_3f
    .catch Lcom/android/contacts/voicemail/impl/mail/AuthenticationFailedException; {:try_start_3b .. :try_end_3f} :catch_f
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_3b .. :try_end_3f} :catch_2b
.end method

.method q(Ljava/util/List;)[Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/voicemail/impl/mail/store/imap/f;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 158
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/f;

    .line 160
    const/4 v1, 0x0

    const-string v4, "SEARCH"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@29
    nop

    move-result v1

    if-eqz v1, :cond_9

    .line 164
    const/4 v1, 0x1

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v4

    if-ge v1, v4, :cond_9

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v4

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v5

    if-eqz v5, :cond_36

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 164
    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    .line 171
    :cond_39
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/b/a;->ahg:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public tX()[Lcom/android/contacts/voicemail/impl/mail/f;
    .registers 4

    .prologue
    .line 665
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tZ()V

    .line 667
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "EXPUNGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->r(Ljava/util/List;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_e} :catch_13
    .catchall {:try_start_3 .. :try_end_e} :catchall_26

    .line 672
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V

    .line 674
    const/4 v0, 0x0

    return-object v0

    .line 668
    :catch_13
    move-exception v0

    .line 669
    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aex:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 670
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->a(Lcom/android/contacts/voicemail/impl/mail/store/a;Ljava/io/IOException;)Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    move-result-object v0

    throw v0
    :try_end_26
    .catchall {:try_start_14 .. :try_end_26} :catchall_26

    .line 672
    :catchall_26
    move-exception v0

    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V

    throw v0
.end method

.method public tk()Lcom/android/contacts/voicemail/impl/mail/store/b$b;
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 763
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "GETQUOTAROOT \"%s\""

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    aput-object v6, v4, v5

    .line 765
    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 764
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    .line 767
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/f;

    .line 768
    const/4 v1, 0x0

    const-string v4, "QUOTA"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@29
    nop

    move-result v1

    if-eqz v1, :cond_1b

    .line 771
    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result-object v4

    move v1, v2

    .line 772
    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@28
    nop

    move-result v0

    if-ge v1, v0, :cond_1b

    .line 773
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@23
    nop

    move-result-object v0

    const-string v5, "voice"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_4c

    .line 772
    add-int/lit8 v0, v1, 0x3

    move v1, v0

    goto :goto_36

    .line 776
    :cond_4c
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/b$b;

    add-int/lit8 v2, v1, 0x1

    .line 777
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@23
    nop

    move-result-object v2

    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@17
    nop

    move-result v2

    add-int/lit8 v1, v1, 0x2

    .line 778
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@23
    nop

    move-result-object v1

    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@17
    nop

    move-result v1

    invoke-direct {v0, p0, v2, v1}, Lcom/android/contacts/voicemail/impl/mail/store/b$b;-><init>(Lcom/android/contacts/voicemail/impl/mail/store/b;II)V
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_67} :catch_70
    .catchall {:try_start_1 .. :try_end_67} :catchall_83

    .line 785
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V

    .line 787
    :goto_6a
    return-object v0

    .line 785
    :cond_6b
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V

    .line 787
    const/4 v0, 0x0

    goto :goto_6a

    .line 781
    :catch_70
    move-exception v0

    .line 782
    :try_start_71
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aex:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 783
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->a(Lcom/android/contacts/voicemail/impl/mail/store/a;Ljava/io/IOException;)Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    move-result-object v0

    throw v0
    :try_end_83
    .catchall {:try_start_71 .. :try_end_83} :catchall_83

    .line 785
    :catchall_83
    move-exception v0

    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/b;->tU()V

    throw v0
.end method
