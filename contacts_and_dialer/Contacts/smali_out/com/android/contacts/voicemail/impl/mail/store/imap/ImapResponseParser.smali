.class public Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;
.super Ljava/lang/Object;
.source "ImapResponseParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser$ByeException;
    }
.end annotation


# instance fields
.field private final agU:Lcom/android/contacts/voicemail/impl/mail/i;

.field private final agV:I

.field private final agW:Ljava/lang/StringBuilder;

.field private final agX:Ljava/lang/StringBuilder;

.field private final agY:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/voicemail/impl/mail/store/imap/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    .prologue
    .line 80
    const/high16 v0, 0x200000

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;-><init>(Ljava/io/InputStream;I)V

    .line 81
    return-void
.end method

.method constructor <init>(Ljava/io/InputStream;I)V
    .registers 4

    .prologue
    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 87
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/i;

    invoke-direct {v0, p1}, Lcom/android/contacts/voicemail/impl/mail/i;-><init>(Ljava/io/InputStream;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 88
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x18
    nop

    .line 89
    return-void
.end method

.method private a(CC)Lcom/android/contacts/voicemail/impl/mail/store/imap/d;
    .registers 4

    .prologue
    .line 417
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    .line 418
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/d;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/d;-><init>()V

    .line 419
    invoke-direct {p0, v0, p2}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->a(Lcom/android/contacts/voicemail/impl/mail/store/imap/d;C)V

    .line 420
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@12
    nop

    .line 421
    return-object v0
.end method

.method private a(Lcom/android/contacts/voicemail/impl/mail/store/imap/d;C)V
    .registers 5

    .prologue
    .line 398
    :goto_0
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->peek()I

    move-result v0

    .line 399
    if-ne v0, p2, :cond_7

    .line 410
    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 402
    :cond_7
    const/16 v1, 0x20

    if-eq v0, v1, :cond_15

    .line 408
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uC()Lcom/android/contacts/voicemail/impl/mail/store/imap/c;

    move-result-object v0

    .line 409
    if-eqz v0, :cond_6

    .line 412
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    goto :goto_0

    .line 406
    :cond_15
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uz()I

    goto :goto_0
.end method

.method private b(Ljava/lang/Exception;)V
    .registers 5

    .prologue
    .line 182
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x4

    if-ge v0, v1, :cond_f

    .line 183
    :try_start_4
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uz()I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_2f

    move-result v1

    .line 184
    const/4 v2, -0x1

    if-eq v1, v2, :cond_f

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2c

    .line 190
    :cond_f
    :goto_f
    const-string v0, "ImapResponseParser"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception detected: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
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

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 182
    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 188
    :catch_2f
    move-exception v0

    goto :goto_f
.end method

.method private peek()I
    .registers 3

    .prologue
    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    .line 105
    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    .line 106
    invoke-static {}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uy()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 108
    :cond_e
    return v0
.end method

.method private uB()Lcom/android/contacts/voicemail/impl/mail/store/imap/f;
    .registers 7

    .prologue
    const/16 v5, 0x5b

    const/4 v2, 0x0

    const/16 v4, 0x20

    .line 241
    .line 245
    :try_start_5
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->peek()I

    move-result v0

    .line 246
    const/16 v1, 0x2b

    if-ne v0, v1, :cond_2e

    .line 247
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uz()I

    .line 248
    const/16 v0, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    .line 249
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/store/imap/f;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lcom/android/contacts/voicemail/impl/mail/store/imap/f;-><init>(Ljava/lang/String;Z)V
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_a2

    .line 252
    :try_start_1c
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/g;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/android/contacts/voicemail/impl/mail/store/imap/g;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_84

    .line 307
    :cond_28
    :goto_28
    if-eqz v2, :cond_2d

    .line 309
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 313
    :cond_2d
    return-object v1

    .line 260
    :cond_2e
    const/16 v1, 0x2a

    if-ne v0, v1, :cond_8b

    .line 262
    :try_start_32
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uz()I

    .line 263
    const/16 v0, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-object v0, v2

    .line 267
    :goto_3b
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/store/imap/f;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lcom/android/contacts/voicemail/impl/mail/store/imap/f;-><init>(Ljava/lang/String;Z)V
    :try_end_41
    .catchall {:try_start_32 .. :try_end_41} :catchall_a2

    .line 269
    :try_start_41
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uD()Lcom/android/contacts/voicemail/impl/mail/store/imap/h;

    move-result-object v0

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    .line 275
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->peek()I

    move-result v0

    if-ne v0, v4, :cond_97

    .line 276
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uz()I

    .line 278
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_92

    .line 281
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->peek()I

    move-result v0

    .line 282
    if-ne v0, v5, :cond_71

    .line 283
    const/16 v0, 0x5b

    const/16 v3, 0x5d

    invoke-direct {p0, v0, v3}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->a(CC)Lcom/android/contacts/voicemail/impl/mail/store/imap/d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    .line 284
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->peek()I

    move-result v0

    if-ne v0, v4, :cond_71

    .line 285
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uz()I

    .line 289
    :cond_71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    .line 290
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_28

    .line 292
    new-instance v3, Lcom/android/contacts/voicemail/impl/mail/store/imap/g;

    invoke-direct {v3, v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/g;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@16
    nop
    :try_end_83
    .catchall {:try_start_41 .. :try_end_83} :catchall_84

    goto :goto_28

    .line 307
    :catchall_84
    move-exception v0

    :goto_85
    if-eqz v1, :cond_8a

    .line 309
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    :cond_8a
    throw v0

    .line 265
    :cond_8b
    const/16 v0, 0x20

    :try_start_8d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_a2

    move-result-object v0

    goto :goto_3b

    .line 295
    :cond_92
    const/4 v0, 0x0

    :try_start_93
    invoke-direct {p0, v1, v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->a(Lcom/android/contacts/voicemail/impl/mail/store/imap/d;C)V

    goto :goto_28

    .line 298
    :cond_97
    const/16 v0, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    .line 299
    const/16 v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop
    :try_end_a1
    .catchall {:try_start_93 .. :try_end_a1} :catchall_84

    goto :goto_28

    .line 307
    :catchall_a2
    move-exception v0

    move-object v1, v2

    goto :goto_85
.end method

.method private uC()Lcom/android/contacts/voicemail/impl/mail/store/imap/c;
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 317
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->peek()I

    move-result v1

    .line 318
    sparse-switch v1, :sswitch_data_40

    .line 336
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uD()Lcom/android/contacts/voicemail/impl/mail/store/imap/h;

    move-result-object v0

    :goto_c
    return-object v0

    .line 320
    :sswitch_d
    const/16 v0, 0x28

    const/16 v1, 0x29

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->a(CC)Lcom/android/contacts/voicemail/impl/mail/store/imap/d;

    move-result-object v0

    goto :goto_c

    .line 322
    :sswitch_16
    const/16 v0, 0x5b

    const/16 v1, 0x5d

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->a(CC)Lcom/android/contacts/voicemail/impl/mail/store/imap/d;

    move-result-object v0

    goto :goto_c

    .line 324
    :sswitch_1f
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uz()I

    .line 325
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/g;

    const/16 v1, 0x22

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@13
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/store/imap/g;-><init>(Ljava/lang/String;)V

    goto :goto_c

    .line 327
    :sswitch_2e
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uE()Lcom/android/contacts/voicemail/impl/mail/store/imap/h;

    move-result-object v0

    goto :goto_c

    .line 329
    :sswitch_33
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uz()I

    .line 330
    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@12
    nop

    goto :goto_c

    .line 333
    :sswitch_3c
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uz()I

    goto :goto_c

    .line 318
    :sswitch_data_40
    .sparse-switch
        0xa -> :sswitch_3c
        0xd -> :sswitch_33
        0x22 -> :sswitch_1f
        0x28 -> :sswitch_d
        0x5b -> :sswitch_16
        0x7b -> :sswitch_2e
    .end sparse-switch
.end method

.method private uD()Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
    .registers 4

    .prologue
    const/16 v2, 0x5d

    .line 349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    .line 351
    :goto_8
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->peek()I

    move-result v0

    .line 354
    const/16 v1, 0x28

    if-eq v0, v1, :cond_30

    const/16 v1, 0x29

    if-eq v0, v1, :cond_30

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_30

    const/16 v1, 0x20

    if-eq v0, v1, :cond_30

    if-eq v0, v2, :cond_30

    const/16 v1, 0x25

    if-eq v0, v1, :cond_30

    const/16 v1, 0x22

    if-eq v0, v1, :cond_30

    if-ltz v0, :cond_2c

    const/16 v1, 0x1f

    if-le v0, v1, :cond_30

    :cond_2c
    const/16 v1, 0x7f

    if-ne v0, v1, :cond_57

    .line 374
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v0

    if-nez v0, :cond_40

    .line 375
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const-string v1, "Expected string, none found."

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 377
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    .line 380
    const-string v0, "NIL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_51

    .line 381
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->aha:Lcom/android/contacts/voicemail/impl/mail/store/imap/h;

    .line 383
    :goto_50
    return-object v0

    :cond_51
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/g;

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/store/imap/g;-><init>(Ljava/lang/String;)V

    goto :goto_50

    .line 384
    :cond_57
    const/16 v1, 0x5b

    if-ne v0, v1, :cond_74

    .line 386
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uz()I

    move-result v1

    int-to-char v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    .line 387
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 388
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    goto :goto_8

    .line 390
    :cond_74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uz()I

    move-result v1

    int-to-char v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    goto :goto_8
.end method

.method private uE()Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
    .registers 4

    .prologue
    .line 425
    const/16 v0, 0x7b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    .line 428
    const/16 v0, 0x7d

    :try_start_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_e} :catch_19

    move-result v0

    .line 432
    if-gez v0, :cond_22

    .line 433
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const-string v1, "Invalid negative length in literal"

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 429
    :catch_19
    move-exception v0

    .line 430
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const-string v1, "Invalid length in literal"

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 435
    :cond_22
    const/16 v1, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@12
    nop

    .line 436
    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@12
    nop

    .line 437
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/d;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/mail/d;-><init>(Ljava/io/InputStream;I)V

    .line 438
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    if-le v0, v2, :cond_3d

    .line 439
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/i;

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/store/imap/i;-><init>(Lcom/android/contacts/voicemail/impl/mail/d;)V

    .line 441
    :goto_3c
    return-object v0

    :cond_3d
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/e;

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/store/imap/e;-><init>(Lcom/android/contacts/voicemail/impl/mail/d;)V

    goto :goto_3c
.end method

.method private static uy()Ljava/io/IOException;
    .registers 2

    .prologue
    .line 92
    const-string v0, "End of stream reached"

    .line 93
    const-string v0, "ImapResponseParser"

    const-string v1, "End of stream reached"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    new-instance v0, Ljava/io/IOException;

    const-string v1, "End of stream reached"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private uz()I
    .registers 3

    .prologue
    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    .line 119
    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    .line 120
    invoke-static {}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uy()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 122
    :cond_e
    return v0
.end method


# virtual methods
.method public bI(Z)Lcom/android/contacts/voicemail/impl/mail/store/imap/f;
    .registers 5

    .prologue
    .line 151
    .line 153
    :try_start_0
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uB()Lcom/android/contacts/voicemail/impl/mail/store/imap/f;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_1f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_24

    move-result-object v0

    .line 165
    if-nez p1, :cond_29

    const/4 v1, 0x0

    const-string v2, "BYE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    move-result v1

    if-eqz v1, :cond_29

    .line 166
    const-string v1, "ImapResponseParser"

    const-string v2, "Received BYE"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 168
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser$ByeException;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser$ByeException;-><init>()V

    throw v0

    .line 154
    :catch_1f
    move-exception v0

    .line 156
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->b(Ljava/lang/Exception;)V

    .line 157
    throw v0

    .line 158
    :catch_24
    move-exception v0

    .line 160
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->b(Ljava/lang/Exception;)V

    .line 161
    throw v0

    .line 170
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 171
    return-object v0
.end method

.method e(C)V
    .registers 8

    .prologue
    .line 198
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uz()I

    move-result v0

    .line 199
    if-eq p1, v0, :cond_32

    .line 200
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Expected %04x (%c) but got %04x (%c)"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v3, v4

    .line 201
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 204
    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method g(C)Ljava/lang/String;
    .registers 4

    .prologue
    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    .line 213
    :goto_6
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;->uz()I

    move-result v0

    .line 214
    if-eq v0, p1, :cond_13

    .line 215
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    int-to-char v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@69
    nop

    goto :goto_6

    .line 217
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public tU()V
    .registers 3

    .prologue
    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/f;

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_6

    .line 134
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 135
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method uA()Ljava/lang/String;
    .registers 3

    .prologue
    .line 226
    const/16 v0, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    .line 227
    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@12
    nop

    .line 228
    return-object v0
.end method
