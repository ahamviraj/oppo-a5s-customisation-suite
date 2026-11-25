.class public Lcom/android/contacts/voicemail/impl/mail/store/a;
.super Ljava/lang/Object;
.source "ImapConnection.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private aff:Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;

.field private ags:Ljava/lang/String;

.field private agt:Lcom/android/contacts/voicemail/impl/mail/e;

.field private agu:Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;

.field private agv:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final agw:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;)V
    .registers 4

    .prologue
    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    const-string v0, "ImapConnection"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 53
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 62
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    .line 66
    return-void
.end method

.method private static bQ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 283
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method private static bR(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private bS(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private tP()V
    .registers 2

    .prologue
    .line 178
    const-string v0, "STARTTLS"

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/store/a;->bS(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 179
    const-string v0, "STARTTLS"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 181
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/a;->tT()V

    .line 183
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/a;->tS()V

    .line 185
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private tQ()V
    .registers 7

    .prologue
    const/4 v2, 0x1

    .line 192
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string v1, "AUTH=DIGEST-MD5"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 193
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/a;->tR()V

    .line 238
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 195
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@14
    nop
    :try_end_17
    .catch Lcom/android/contacts/voicemail/impl/mail/store/ImapStore$ImapException; {:try_start_1 .. :try_end_17} :catch_18

    goto :goto_e

    .line 197
    :catch_18
    move-exception v0

    .line 198
    const-string v1, "ImapConnection"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doLogin ImapException "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v1

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v3

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v4

    .line 203
    const-string v5, "NO"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_116

    .line 204
    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@4
    nop

    move-result v5

    sparse-switch v5, :sswitch_data_128

    :cond_4d
    :goto_4d
    packed-switch v1, :pswitch_data_14a

    .line 230
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->ael:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 232
    :goto_5b
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/AuthenticationFailedException;

    invoke-direct {v1, v4, v0}, Lcom/android/contacts/voicemail/impl/mail/AuthenticationFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 204
    :sswitch_61
    const-string v2, "unknown user"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4d

    const/4 v1, 0x0

    goto :goto_4d

    :sswitch_6b
    const-string v5, "unknown client"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_4d

    move v1, v2

    goto :goto_4d

    :sswitch_75
    const-string v2, "invalid password"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4d

    const/4 v1, 0x2

    goto :goto_4d

    :sswitch_7f
    const-string v2, "mailbox not initialized"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4d

    const/4 v1, 0x3

    goto :goto_4d

    :sswitch_89
    const-string v2, "service is not provisioned"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4d

    const/4 v1, 0x4

    goto :goto_4d

    :sswitch_93
    const-string v2, "service is not activated"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4d

    const/4 v1, 0x5

    goto :goto_4d

    :sswitch_9d
    const-string v2, "user is blocked"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4d

    const/4 v1, 0x6

    goto :goto_4d

    :sswitch_a7
    const-string v2, "application error"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4d

    const/4 v1, 0x7

    goto :goto_4d

    .line 206
    :pswitch_b1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aem:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    goto :goto_5b

    .line 209
    :pswitch_bd
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aen:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    goto :goto_5b

    .line 212
    :pswitch_c9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeo:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    goto :goto_5b

    .line 215
    :pswitch_d5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aep:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    goto/16 :goto_5b

    .line 218
    :pswitch_e2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeq:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    goto/16 :goto_5b

    .line 221
    :pswitch_ef
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aer:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    goto/16 :goto_5b

    .line 224
    :pswitch_fc
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aes:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    goto/16 :goto_5b

    .line 227
    :pswitch_109
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aet:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    goto/16 :goto_5b

    .line 235
    :cond_116
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aet:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 236
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    invoke-direct {v1, v4, v0}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 204
    nop

    :sswitch_data_128
    .sparse-switch
        -0x6ae150c8 -> :sswitch_a7
        -0x5219b21f -> :sswitch_61
        -0x518dd79f -> :sswitch_6b
        -0x3c561144 -> :sswitch_89
        0x2b82eea4 -> :sswitch_75
        0x49b6b59b -> :sswitch_7f
        0x5ad0f659 -> :sswitch_93
        0x7308706b -> :sswitch_9d
    .end sparse-switch

    :pswitch_data_14a
    .packed-switch 0x0
        :pswitch_b1
        :pswitch_bd
        :pswitch_c9
        :pswitch_d5
        :pswitch_e2
        :pswitch_ef
        :pswitch_fc
        :pswitch_109
    .end packed-switch
.end method

.method private tR()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 249
    const-string v0, "AUTHENTICATE DIGEST-MD5"

    .line 250
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    .line 251
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/f;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/mail/store/a;->bQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 253
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a;->bX(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 254
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$a;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-direct {v1, v2, v3, v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$a;-><init>(Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;Lcom/android/contacts/voicemail/impl/mail/e;Ljava/util/Map;)V

    .line 256
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v0

    .line 267
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/mail/store/a;->bR(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@16
    nop

    move-result-object v0

    .line 272
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/f;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/mail/store/a;->bQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 279
    const-string v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@16
    nop

    .line 280
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private tS()V
    .registers 7

    .prologue
    .line 291
    const-string v0, "CAPABILITY"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    .line 292
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 293
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v2

    .line 295
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/f;

    .line 296
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v1

    if-nez v1, :cond_1d

    .line 299
    const/4 v1, 0x0

    :goto_30
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v4

    if-ge v1, v4, :cond_1d

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result-object v4

    .line 301
    if-eqz v2, :cond_4e

    .line 302
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4b

    .line 303
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 299
    :cond_4b
    :goto_4b
    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    .line 306
    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    .line 311
    :cond_54
    const-string v0, "ImapConnection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Capabilities: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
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

    .line 312
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private tT()V
    .registers 3

    .prologue
    .line 326
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    .line 327
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/store/imap/ImapResponseParser;-><init>(Ljava/io/InputStream;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 328
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method a(Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;)V
    .registers 3

    .prologue
    .line 72
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 73
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bT(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/voicemail/impl/mail/store/imap/f;",
            ">;"
        }
    .end annotation

    .prologue
    .line 342
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method close()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_f

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 165
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 167
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    .line 168
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    .line 169
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 170
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public j(Ljava/lang/String;Z)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/voicemail/impl/mail/store/imap/f;",
            ">;"
        }
    .end annotation

    .prologue
    .line 360
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@15
    nop

    .line 361
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v0

    return-object v0
.end method

.method public k(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    .prologue
    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    .line 368
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_f

    .line 369
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Null transport"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 371
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v1

    const-string v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 373
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    if-eqz p2, :cond_36

    const-string p1, "[IMAP command redacted]"

    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, p1}, vtable@11
    nop

    .line 374
    return-object v0
.end method

.method l(Ljava/lang/String;Z)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/voicemail/impl/mail/store/imap/f;",
            ">;"
        }
    .end annotation

    .prologue
    .line 379
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz p2, :cond_e

    const-string v0, "[IMAP command redacted]"

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@11
    nop

    .line 380
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v0

    return-object v0

    :cond_e
    move-object v0, p1

    .line 379
    goto :goto_6
.end method

.method logout()V
    .registers 5

    .prologue
    .line 145
    :try_start_0
    const-string v0, "LOGOUT"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@15
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "BYE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_1d

    .line 147
    const-string v0, "ImapConnection"

    const-string v1, "Server did not respond LOGOUT with BYE"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_31

    .line 150
    const-string v0, "ImapConnection"

    const-string v1, "Server did not respond OK after LOGOUT"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_31} :catch_4c
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_0 .. :try_end_31} :catch_32

    .line 155
    :cond_31
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 152
    :catch_32
    move-exception v0

    .line 153
    :goto_33
    const-string v1, "ImapConnection"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error while logging out:"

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

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    .line 152
    :catch_4c
    move-exception v0

    goto :goto_33
.end method

.method public open()V
    .registers 5

    .prologue
    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 141
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 105
    :cond_d
    :try_start_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_19

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 109
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 111
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/a;->tT()V

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_76

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeu:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 119
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const/16 v1, 0xd

    const-string v2, "Invalid server initial response"

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_43
    .catch Ljavax/net/ssl/SSLException; {:try_start_d .. :try_end_43} :catch_43
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_43} :catch_83
    .catchall {:try_start_d .. :try_end_43} :catchall_71

    .line 130
    :catch_43
    move-exception v0

    .line 131
    :try_start_44
    const-string v1, "ImapConnection"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "open SSLException "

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

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aey:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 133
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/CertificateValidationException;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/mail/CertificateValidationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_71
    .catchall {:try_start_44 .. :try_end_71} :catchall_71

    .line 139
    :catchall_71
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    throw v0

    .line 124
    :cond_76
    :try_start_76
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/a;->tS()V

    .line 126
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/a;->tP()V

    .line 129
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/a;->tQ()V
    :try_end_7f
    .catch Ljavax/net/ssl/SSLException; {:try_start_76 .. :try_end_7f} :catch_43
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_7f} :catch_83
    .catchall {:try_start_76 .. :try_end_7f} :catchall_71

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    goto :goto_c

    .line 134
    :catch_83
    move-exception v0

    .line 135
    :try_start_84
    const-string v1, "ImapConnection"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "open IOException "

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

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aev:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 137
    throw v0
    :try_end_a8
    .catchall {:try_start_84 .. :try_end_a8} :catchall_71
.end method

.method tO()Ljava/lang/String;
    .registers 3

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_43

    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    if-eqz v0, :cond_43

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LOGIN "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/mail/store/imap/j;->cd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 95
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public tU()V
    .registers 2

    .prologue
    .line 331
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    .line 332
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 334
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public tV()Lcom/android/contacts/voicemail/impl/mail/store/imap/f;
    .registers 3

    .prologue
    .line 337
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method tW()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/voicemail/impl/mail/store/imap/f;",
            ">;"
        }
    .end annotation

    .prologue
    .line 391
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 394
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    move-result-object v5

    .line 395
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@30
    nop

    move-result v1

    if-nez v1, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_5

    .line 398
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@33
    nop

    move-result v1

    if-nez v1, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@31
    nop

    move-result v1

    if-nez v1, :cond_54

    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v1

    .line 400
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@37
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v2

    .line 401
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v3

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v4

    .line 403
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v5

    .line 404
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    .line 405
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/ImapStore$ImapException;

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/voicemail/impl/mail/store/ImapStore$ImapException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 407
    :cond_54
    return-object v0
.end method
