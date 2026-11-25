.class public Lcom/android/contacts/voicemail/impl/imap/ImapHelper;
.super Ljava/lang/Object;
.source "ImapHelper.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/imap/ImapHelper$d;,
        Lcom/android/contacts/voicemail/impl/imap/ImapHelper$a;,
        Lcom/android/contacts/voicemail/impl/imap/ImapHelper$b;,
        Lcom/android/contacts/voicemail/impl/imap/ImapHelper$c;,
        Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException;
    }
.end annotation


# instance fields
.field private final afa:Landroid/telecom/PhoneAccountHandle;

.field private afe:Lcom/android/contacts/voicemail/impl/mail/store/b;

.field private aff:Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;

.field private final afg:Landroid/net/Network;

.field private final afh:Lcom/android/contacts/voicemail/impl/i$b;

.field afi:Lcom/android/contacts/voicemail/a/b;

.field private final afj:Lcom/android/contacts/voicemail/impl/d;

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/net/Network;Lcom/android/contacts/voicemail/impl/i$b;)V
    .registers 11

    .prologue
    .line 96
    new-instance v2, Lcom/android/contacts/voicemail/impl/d;

    invoke-direct {v2, p1, p2}, Lcom/android/contacts/voicemail/impl/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;-><init>(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/d;Landroid/telecom/PhoneAccountHandle;Landroid/net/Network;Lcom/android/contacts/voicemail/impl/i$b;)V

    .line 102
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/d;Landroid/telecom/PhoneAccountHandle;Landroid/net/Network;Lcom/android/contacts/voicemail/impl/i$b;)V
    .registers 15

    .prologue
    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 112
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 113
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    .line 114
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x18
    nop

    .line 115
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    .line 116
    new-instance v0, Lcom/android/contacts/voicemail/a/b;

    invoke-direct {v0, p1, p3}, Lcom/android/contacts/voicemail/a/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 119
    :try_start_14
    invoke-static {p1}, Lcom/android/contacts/voicemail/impl/mail/j;->aS(Landroid/content/Context;)V

    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string v1, "u"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    move-result-object v3

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string v1, "pw"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    move-result-object v4

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string v1, "srv"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    move-result-object v6

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string v1, "ipt"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 125
    const/4 v7, 0x0

    .line 127
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result v5

    .line 128
    if-eqz v5, :cond_7e

    .line 130
    const/4 v7, 0x1

    .line 133
    :goto_49
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;

    move-object v1, p1

    move-object v2, p0

    move-object v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;-><init>(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILandroid/net/Network;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop
    :try_end_53
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_53} :catch_54

    .line 140
    return-void

    .line 135
    :catch_54
    move-exception v0

    .line 136
    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aee:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@12
    nop

    .line 137
    const-string v1, "ImapHelper"

    const-string v2, "Could not parse port number"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    new-instance v1, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cannot initialize ImapHelper:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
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

    invoke-direct {v1, v0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7e
    move v5, v0

    goto :goto_49
.end method

.method private static a(Lcom/android/contacts/voicemail/impl/mail/store/imap/f;)I
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 439
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v1

    if-nez v1, :cond_11

    .line 440
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const/16 v1, 0x13

    const-string v2, "tagged response expected"

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 442
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v1

    if-nez v1, :cond_6a

    .line 443
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v1

    .line 444
    const-string v2, "ImapHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "change PIN failed: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    const-string v2, "password too short"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_40

    .line 463
    :goto_3f
    return v0

    .line 448
    :cond_40
    const-string v0, "password too long"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4a

    .line 449
    const/4 v0, 0x2

    goto :goto_3f

    .line 451
    :cond_4a
    const-string v0, "password too weak"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_54

    .line 452
    const/4 v0, 0x3

    goto :goto_3f

    .line 454
    :cond_54
    const-string v0, "old password mismatch"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5e

    .line 455
    const/4 v0, 0x4

    goto :goto_3f

    .line 457
    :cond_5e
    const-string v0, "password contains invalid characters"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_68

    .line 458
    const/4 v0, 0x5

    goto :goto_3f

    .line 460
    :cond_68
    const/4 v0, 0x6

    goto :goto_3f

    .line 462
    :cond_6a
    const-string v0, "ImapHelper"

    const-string v1, "change PIN succeeded"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    const/4 v0, 0x0

    goto :goto_3f
.end method

.method private a(Lcom/android/contacts/voicemail/impl/imap/ImapHelper$c;)Landroid/telecom/Voicemail;
    .registers 9

    .prologue
    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    .line 251
    new-instance v1, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$d;-><init>(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Lcom/android/contacts/voicemail/impl/imap/ImapHelper$1;)V

    .line 252
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    if-eqz v2, :cond_21

    .line 253
    new-instance v2, Lcom/android/contacts/voicemail/impl/mail/FetchProfile;

    invoke-direct {v2}, Lcom/android/contacts/voicemail/impl/mail/FetchProfile;-><init>()V

    .line 254
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    .line 256
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/android/contacts/voicemail/impl/mail/f;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2, v1}, vtable@11
    nop

    .line 260
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-wide v2

    .line 261
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->a([Lcom/android/contacts/voicemail/impl/mail/Address;)Ljava/lang/String;

    move-result-object v4

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "seen"

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    .line 263
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v6

    .line 265
    invoke-static {v2, v3, v4}, Landroid/telecom/Voicemail;->createForInsertion(JLjava/lang/String;)Landroid/telecom/Voicemail$Builder;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@17
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@85
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop

    move-result-object v2

    .line 268
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@18
    nop

    move-result-object v0

    .line 269
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@15
    nop

    move-result-object v0

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result-object v0

    .line 271
    if-eqz v6, :cond_74

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@12
    nop

    .line 274
    :cond_74
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/android/contacts/voicemail/impl/mail/f;)Lcom/android/contacts/voicemail/impl/imap/ImapHelper$c;
    .registers 9

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 307
    const-string v0, "ImapHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fetching message structure for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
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

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    new-instance v0, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$b;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$b;-><init>(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;)V

    .line 311
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile;

    invoke-direct {v1}, Lcom/android/contacts/voicemail/impl/mail/FetchProfile;-><init>()V

    .line 312
    const/4 v2, 0x3

    new-array v2, v2, [Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    sget-object v3, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afw:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    aput-object v3, v2, v5

    sget-object v3, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afx:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    aput-object v3, v2, v6

    const/4 v3, 0x2

    sget-object v4, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afy:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    aput-object v4, v2, v3

    .line 313
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 318
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    new-array v3, v6, [Lcom/android/contacts/voicemail/impl/mail/f;

    aput-object p1, v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1, v0}, vtable@11
    nop

    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method private a([Lcom/android/contacts/voicemail/impl/mail/Address;)Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 285
    if-eqz p1, :cond_25

    array-length v0, p1

    if-lez v0, :cond_25

    .line 286
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    .line 287
    const-string v0, "ImapHelper"

    const-string v1, "More than one from addresses found. Using the first one."

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    :cond_11
    aget-object v0, p1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    .line 290
    const/16 v1, 0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result v1

    .line 291
    const/4 v2, -0x1

    if-eq v1, v2, :cond_24

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@56
    nop

    move-result-object v0

    .line 297
    :cond_24
    :goto_24
    return-object v0

    :cond_25
    const/4 v0, 0x0

    goto :goto_24
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;)V
    .registers 1

    .prologue
    .line 67
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/android/contacts/voicemail/impl/mail/store/b$b;)V
    .registers 5

    .prologue
    .line 504
    if-nez p1, :cond_a

    .line 505
    const-string v0, "ImapHelper"

    const-string v1, "quota was null"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 509
    :cond_a
    const-string v0, "ImapHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Updating Voicemail status table with quota occupied: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " new quota total:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/i;->i(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/impl/i$b;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 517
    const-string v0, "ImapHelper"

    const-string v1, "Updated quota occupied and total"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
.end method

.method private a(Lcom/android/contacts/voicemail/impl/mail/store/b;)V
    .registers 3

    .prologue
    .line 500
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->a(Lcom/android/contacts/voicemail/impl/mail/store/b$b;)V

    .line 501
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private varargs a(Ljava/util/List;[Ljava/lang/String;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/Voicemail;",
            ">;[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 191
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_9

    .line 203
    :goto_8
    return v0

    .line 195
    :cond_9
    :try_start_9
    const-string v2, "mode_read_write"

    invoke-direct {p0, v2}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->bC(Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/mail/store/b;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 196
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-eqz v2, :cond_24

    .line 197
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->p(Ljava/util/List;)[Lcom/android/contacts/voicemail/impl/mail/f;

    move-result-object v3

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p2, v4}, vtable@12
    nop
    :try_end_1f
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_9 .. :try_end_1f} :catch_28
    .catchall {:try_start_9 .. :try_end_1f} :catchall_45

    .line 205
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    move v0, v1

    .line 198
    goto :goto_8

    .line 205
    :cond_24
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    goto :goto_8

    .line 201
    :catch_28
    move-exception v1

    .line 202
    :try_start_29
    const-string v2, "ImapHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setFlags Messaging exception "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_29 .. :try_end_41} :catchall_45

    .line 205
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    goto :goto_8

    :catchall_45
    move-exception v0

    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    throw v0
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Lcom/android/contacts/voicemail/impl/mail/a;)[B
    .registers 3

    .prologue
    .line 67
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->a(Lcom/android/contacts/voicemail/impl/mail/a;)[B

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/android/contacts/voicemail/impl/mail/a;)[B
    .registers 6

    .prologue
    .line 706
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 707
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 709
    :try_start_a
    invoke-interface {p1, v2}, Lcom/android/contacts/voicemail/impl/mail/a;->writeTo(Ljava/io/OutputStream;)V

    .line 710
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode([BI)[B
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_1d

    move-result-object v0

    .line 712
    invoke-static {v2}, Lorg/apache/commons/io/a;->b(Ljava/io/OutputStream;)V

    .line 713
    invoke-static {v1}, Lorg/apache/commons/io/a;->b(Ljava/io/OutputStream;)V

    .line 710
    return-object v0

    .line 712
    :catchall_1d
    move-exception v0

    invoke-static {v2}, Lorg/apache/commons/io/a;->b(Ljava/io/OutputStream;)V

    .line 713
    invoke-static {v1}, Lorg/apache/commons/io/a;->b(Ljava/io/OutputStream;)V

    throw v0
.end method

.method private b(Lcom/android/contacts/voicemail/impl/mail/f;)Lcom/android/contacts/voicemail/impl/imap/a;
    .registers 7

    .prologue
    .line 349
    const-string v0, "ImapHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fetching message body for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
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

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    new-instance v0, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$a;-><init>(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Lcom/android/contacts/voicemail/impl/imap/ImapHelper$1;)V

    .line 353
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile;

    invoke-direct {v1}, Lcom/android/contacts/voicemail/impl/mail/FetchProfile;-><init>()V

    .line 354
    sget-object v2, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afA:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 356
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/android/contacts/voicemail/impl/mail/f;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1, v0}, vtable@11
    nop

    .line 357
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method private bC(Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/mail/store/b;
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 678
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_6

    .line 687
    :goto_5
    return-object v0

    .line 681
    :cond_6
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/store/b;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, "INBOX"

    invoke-direct {v1, v2, v3}, Lcom/android/contacts/voicemail/impl/mail/store/b;-><init>(Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;Ljava/lang/String;)V

    .line 682
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@20
    nop
    :try_end_12
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_1 .. :try_end_12} :catch_14

    move-object v0, v1

    .line 683
    goto :goto_5

    .line 684
    :catch_14
    move-exception v1

    .line 685
    const-string v2, "ImapHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "openImapFolder Messaging Exception "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method

.method private p(Ljava/util/List;)[Lcom/android/contacts/voicemail/impl/mail/f;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/Voicemail;",
            ">;)[",
            "Lcom/android/contacts/voicemail/impl/mail/f;"
        }
    .end annotation

    .prologue
    .line 691
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [Lcom/android/contacts/voicemail/impl/mail/f;

    .line 692
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_28

    .line 693
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/a/d;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/mail/a/d;-><init>()V

    aput-object v0, v2, v1

    .line 694
    aget-object v3, v2, v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/Voicemail;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    .line 692
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 696
    :cond_28
    return-object v2
.end method

.method private tl()V
    .registers 3

    .prologue
    .line 700
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_a

    .line 701
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    .line 703
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public C(Ljava/lang/String;Ljava/lang/String;)I
    .registers 8

    .prologue
    .line 397
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    .line 400
    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    const-string v2, "XCHANGE_TUI_PWD PWD=%1$s OLD_PWD=%2$s"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v0

    .line 401
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->a(Lcom/android/contacts/voicemail/impl/mail/store/imap/f;)I
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_2e} :catch_33
    .catchall {:try_start_6 .. :try_end_2e} :catchall_40

    move-result v0

    .line 407
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 405
    :goto_32
    return v0

    .line 403
    :catch_33
    move-exception v0

    .line 404
    :try_start_34
    const-string v2, "ImapHelper"

    const-string v3, "changePin: "

    invoke-static {v2, v3, v0}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3b
    .catchall {:try_start_34 .. :try_end_3b} :catchall_40

    .line 405
    const/4 v0, 0x6

    .line 407
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    goto :goto_32

    :catchall_40
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    throw v0
.end method

.method public a(Lcom/android/contacts/voicemail/impl/OmtpEvents;)V
    .registers 4

    .prologue
    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@13
    nop

    .line 181
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/voicemail/impl/fetch/a;Ljava/lang/String;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 324
    :try_start_1
    const-string v1, "mode_read_write"

    invoke-direct {p0, v1}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->bC(Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/mail/store/b;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 325
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop
    :try_end_b
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_1 .. :try_end_b} :catch_29
    .catchall {:try_start_1 .. :try_end_b} :catchall_2e

    if-nez v1, :cond_11

    .line 338
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    .line 340
    :goto_10
    return v0

    .line 329
    :cond_11
    :try_start_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@15
    nop
    :try_end_16
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_11 .. :try_end_16} :catch_29
    .catchall {:try_start_11 .. :try_end_16} :catchall_2e

    move-result-object v1

    .line 330
    if-nez v1, :cond_1d

    .line 338
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    goto :goto_10

    .line 333
    :cond_1d
    :try_start_1d
    invoke-direct {p0, v1}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->b(Lcom/android/contacts/voicemail/impl/mail/f;)Lcom/android/contacts/voicemail/impl/imap/a;

    move-result-object v1

    .line 334
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@11
    nop
    :try_end_24
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_1d .. :try_end_24} :catch_29
    .catchall {:try_start_1d .. :try_end_24} :catchall_2e

    .line 335
    const/4 v0, 0x1

    .line 338
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    goto :goto_10

    .line 336
    :catch_29
    move-exception v1

    .line 338
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    goto :goto_10

    :catchall_2e
    move-exception v0

    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    throw v0
.end method

.method public a(Lcom/android/contacts/voicemail/impl/sync/a$a;Ljava/lang/String;)Z
    .registers 11

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 362
    :try_start_2
    const-string v2, "mode_read_write"

    invoke-direct {p0, v2}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->bC(Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/mail/store/b;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 363
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop
    :try_end_c
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_2 .. :try_end_c} :catch_4f
    .catchall {:try_start_2 .. :try_end_c} :catchall_6c

    if-nez v2, :cond_12

    .line 391
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    .line 389
    :goto_11
    return v0

    .line 368
    :cond_12
    :try_start_12
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@15
    nop
    :try_end_17
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_12 .. :try_end_17} :catch_4f
    .catchall {:try_start_12 .. :try_end_17} :catchall_6c

    move-result-object v2

    .line 369
    if-nez v2, :cond_1e

    .line 391
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    goto :goto_11

    .line 373
    :cond_1e
    :try_start_1e
    invoke-direct {p0, v2}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->a(Lcom/android/contacts/voicemail/impl/mail/f;)Lcom/android/contacts/voicemail/impl/imap/ImapHelper$c;

    move-result-object v3

    .line 374
    if-eqz v3, :cond_4a

    .line 375
    new-instance v4, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$d;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$d;-><init>(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Lcom/android/contacts/voicemail/impl/imap/ImapHelper$1;)V

    .line 376
    #disallowed odex opcode
    #iget-object-quick v5, v3, field@0xc
    nop

    if-eqz v5, :cond_4a

    .line 377
    new-instance v5, Lcom/android/contacts/voicemail/impl/mail/FetchProfile;

    invoke-direct {v5}, Lcom/android/contacts/voicemail/impl/mail/FetchProfile;-><init>()V

    .line 378
    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@11
    nop

    .line 382
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const/4 v6, 0x1

    new-array v6, v6, [Lcom/android/contacts/voicemail/impl/mail/f;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v5, v4}, vtable@11
    nop

    .line 383
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@11
    nop
    :try_end_4a
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_1e .. :try_end_4a} :catch_4f
    .catchall {:try_start_1e .. :try_end_4a} :catchall_6c

    .line 391
    :cond_4a
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    move v0, v1

    .line 386
    goto :goto_11

    .line 387
    :catch_4f
    move-exception v1

    .line 388
    :try_start_50
    const-string v2, "ImapHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetchTranscription Messaging Exception "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_68
    .catchall {:try_start_50 .. :try_end_68} :catchall_6c

    .line 391
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    goto :goto_11

    :catchall_6c
    move-exception v0

    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    throw v0
.end method

.method public bB(Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 412
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    .line 415
    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    const-string v2, "XCHANGE_VM_LANG LANG=%1$s"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v0

    .line 416
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_24} :catch_28
    .catchall {:try_start_6 .. :try_end_24} :catchall_45

    .line 420
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 422
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 417
    :catch_28
    move-exception v0

    .line 418
    :try_start_29
    const-string v2, "ImapHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "changeVoicemailTuiLanguage error "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_29 .. :try_end_41} :catchall_45

    .line 420
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    goto :goto_27

    :catchall_45
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    throw v0
.end method

.method public close()V
    .registers 2

    .prologue
    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 145
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isRoaming()Z
    .registers 3

    .prologue
    .line 148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const-string v1, "connectivity"

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 150
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    move-result-object v0

    .line 151
    if-nez v0, :cond_14

    .line 152
    const/4 v0, 0x0

    .line 154
    :goto_13
    return v0

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    goto :goto_13
.end method

.method public n(Ljava/util/List;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/Voicemail;",
            ">;)Z"
        }
    .end annotation

    .prologue
    .line 169
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "seen"

    aput-object v2, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public o(Ljava/util/List;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/Voicemail;",
            ">;)Z"
        }
    .end annotation

    .prologue
    .line 176
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "deleted"

    aput-object v2, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public tg()Lcom/android/contacts/voicemail/impl/d;
    .registers 2

    .prologue
    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public th()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/Voicemail;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 215
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 218
    :try_start_6
    const-string v2, "mode_read_write"

    invoke-direct {p0, v2}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->bC(Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/mail/store/b;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 219
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop
    :try_end_10
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_6 .. :try_end_10} :catch_38
    .catchall {:try_start_6 .. :try_end_10} :catchall_55

    if-nez v2, :cond_16

    .line 239
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    .line 237
    :goto_15
    return-object v0

    .line 225
    :cond_16
    :try_start_16
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@17
    nop

    move-result-object v3

    .line 227
    array-length v4, v3

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v4, :cond_33

    aget-object v5, v3, v2

    .line 229
    invoke-direct {p0, v5}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->a(Lcom/android/contacts/voicemail/impl/mail/f;)Lcom/android/contacts/voicemail/impl/imap/ImapHelper$c;

    move-result-object v5

    .line 230
    if-eqz v5, :cond_30

    .line 231
    invoke-direct {p0, v5}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->a(Lcom/android/contacts/voicemail/impl/imap/ImapHelper$c;)Landroid/telecom/Voicemail;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_30
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_16 .. :try_end_30} :catch_38
    .catchall {:try_start_16 .. :try_end_30} :catchall_55

    .line 227
    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 239
    :cond_33
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    move-object v0, v1

    .line 234
    goto :goto_15

    .line 235
    :catch_38
    move-exception v1

    .line 236
    :try_start_39
    const-string v2, "ImapHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetchAllVoicemails Messaging Exception "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_51
    .catchall {:try_start_39 .. :try_end_51} :catchall_55

    .line 239
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    goto :goto_15

    :catchall_55
    move-exception v0

    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    throw v0
.end method

.method public ti()V
    .registers 5

    .prologue
    .line 425
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    .line 427
    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    const-string v2, "XCLOSE_NUT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v0

    .line 428
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@14
    nop
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_18} :catch_1c
    .catchall {:try_start_6 .. :try_end_18} :catchall_29

    .line 432
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 434
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 429
    :catch_1c
    move-exception v0

    .line 430
    :try_start_1d
    new-instance v2, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const/16 v3, 0x13

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_29
    .catchall {:try_start_1d .. :try_end_29} :catchall_29

    .line 432
    :catchall_29
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    throw v0
.end method

.method public tj()V
    .registers 5

    .prologue
    .line 468
    :try_start_0
    const-string v0, "mode_read_write"

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->bC(Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/mail/store/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop
    :try_end_a
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_0 .. :try_end_a} :catch_19
    .catchall {:try_start_0 .. :try_end_a} :catchall_36

    if-nez v0, :cond_10

    .line 477
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    .line 479
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 473
    :cond_10
    :try_start_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->a(Lcom/android/contacts/voicemail/impl/mail/store/b;)V
    :try_end_15
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_10 .. :try_end_15} :catch_19
    .catchall {:try_start_10 .. :try_end_15} :catchall_36

    .line 477
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    goto :goto_f

    .line 474
    :catch_19
    move-exception v0

    .line 475
    :try_start_1a
    const-string v1, "ImapHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateQuota Messaging Exception "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_1a .. :try_end_32} :catchall_36

    .line 477
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    goto :goto_f

    :catchall_36
    move-exception v0

    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    throw v0
.end method

.method public tk()Lcom/android/contacts/voicemail/impl/mail/store/b$b;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 484
    :try_start_1
    const-string v1, "mode_read_only"

    invoke-direct {p0, v1}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->bC(Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/mail/store/b;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 485
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v1, :cond_18

    .line 487
    const-string v1, "ImapHelper"

    const-string v2, "Unable to open folder"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_1 .. :try_end_14} :catch_22
    .catchall {:try_start_1 .. :try_end_14} :catchall_3f

    .line 495
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    .line 493
    :goto_17
    return-object v0

    .line 490
    :cond_18
    :try_start_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop
    :try_end_1d
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_18 .. :try_end_1d} :catch_22
    .catchall {:try_start_18 .. :try_end_1d} :catchall_3f

    move-result-object v0

    .line 495
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    goto :goto_17

    .line 491
    :catch_22
    move-exception v1

    .line 492
    :try_start_23
    const-string v2, "ImapHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getQuota Messaging Exception "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_23 .. :try_end_3b} :catchall_3f

    .line 495
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    goto :goto_17

    :catchall_3f
    move-exception v0

    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->tl()V

    throw v0
.end method
