.class public Lcom/android/contacts/voicemail/impl/mail/e;
.super Ljava/lang/Object;
.source "MailTransport.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/mail/e$a;
    }
.end annotation


# static fields
.field private static final afD:Ljavax/net/ssl/HostnameVerifier;


# instance fields
.field private final afE:Lcom/android/contacts/voicemail/impl/imap/ImapHelper;

.field private final afF:Ljava/lang/String;

.field private final afG:I

.field private afH:Ljava/net/Socket;

.field private afI:Ljava/io/BufferedInputStream;

.field private afJ:Ljava/io/BufferedOutputStream;

.field private afK:Lcom/android/contacts/voicemail/impl/mail/e$a;

.field private afL:Ljava/net/InetSocketAddress;

.field private final afg:Landroid/net/Network;

.field private final mContext:Landroid/content/Context;

.field private final mFlags:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 58
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/e;->afD:Ljavax/net/ssl/HostnameVerifier;

    .line 57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Landroid/net/Network;Ljava/lang/String;II)V
    .registers 7

    .prologue
    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    .line 80
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 81
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    .line 82
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    .line 83
    #disallowed odex opcode
    #iput-quick p5, p0, field@0x2c
    nop

    .line 84
    #disallowed odex opcode
    #iput-quick p6, p0, field@0x30
    nop

    .line 85
    return-void
.end method

.method private verifyHostname(Ljava/net/Socket;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 251
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    .line 254
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@66
    nop

    move-result-object v0

    .line 255
    if-nez v0, :cond_1a

    .line 256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aej:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 257
    new-instance v0, Ljavax/net/ssl/SSLException;

    const-string v1, "Cannot verify SSL socket without session"

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 263
    :cond_1a
    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/e;->afD:Ljavax/net/ssl/HostnameVerifier;

    invoke-interface {v1, p2, v0}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v1

    if-nez v1, :cond_46

    .line 264
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aek:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 265
    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Certificate hostname not useable for server: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    .line 266
    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerPrincipal()Ljava/security/Principal;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 268
    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public D(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 318
    if-eqz p2, :cond_33

    .line 319
    const-string v0, "MailTransport"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ">>> "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v0

    .line 325
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    .line 326
    const/16 v1, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 327
    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 329
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 321
    :cond_33
    const-string v0, "MailTransport"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ">>> "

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

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a
.end method

.method public synthetic clone()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 283
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6} :catch_1b

    .line 288
    :goto_6
    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_b} :catch_19

    .line 293
    :goto_b
    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_10} :catch_17

    .line 297
    :goto_10
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 298
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    .line 299
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 300
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 294
    :catch_17
    move-exception v0

    goto :goto_10

    .line 289
    :catch_19
    move-exception v0

    goto :goto_b

    .line 284
    :catch_1b
    move-exception v0

    goto :goto_6
.end method

.method protected createSocket()Ljava/net/Socket;
    .registers 4

    .prologue
    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_b

    .line 188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Lcom/android/contacts/voicemail/impl/mail/e$a;->createSocket()Ljava/net/Socket;

    move-result-object v0

    .line 199
    :goto_a
    return-object v0

    .line 191
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_1c

    .line 192
    const-string v0, "MailTransport"

    const-string v1, "createSocket: network not specified"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    goto :goto_a

    .line 197
    :cond_1c
    :try_start_1c
    const-string v0, "MailTransport"

    const-string v1, "createSocket: network specified"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    const v0, 0xd002

    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_32} :catch_34

    move-result-object v0

    goto :goto_a

    .line 200
    :catch_34
    move-exception v0

    .line 201
    const-string v1, "MailTransport"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public getHost()Ljava/lang/String;
    .registers 2

    .prologue
    .line 303
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .registers 2

    .prologue
    .line 307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .registers 2

    .prologue
    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public isOpen()Z
    .registers 2

    .prologue
    .line 271
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 274
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 275
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    .line 271
    :goto_1d
    return v0

    .line 275
    :cond_1e
    const/4 v0, 0x0

    goto :goto_1d
.end method

.method public open()V
    .registers 8

    .prologue
    const/4 v0, 0x0

    const/4 v6, 0x1

    .line 109
    const-string v1, "MailTransport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "*** IMAP open "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    if-nez v2, :cond_69

    .line 114
    new-instance v0, Ljava/net/InetSocketAddress;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    invoke-direct {v0, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    :cond_41
    :goto_41
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_68

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 137
    const/4 v0, 0x0

    :try_start_4e
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const/16 v3, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@14
    nop

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_d2

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_68} :catch_fa
    .catchall {:try_start_4e .. :try_end_68} :catchall_11c

    .line 172
    :cond_68
    :goto_68
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 117
    :cond_69
    :try_start_69
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result-object v2

    .line 118
    array-length v3, v2

    if-nez v3, :cond_c0

    .line 119
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Host name "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "cannot be resolved on designated network"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_96} :catch_96

    .line 126
    :catch_96
    move-exception v0

    .line 127
    const-string v1, "MailTransport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "open erroe "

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

    .line 128
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeh:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 129
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(ILjava/lang/String;)V

    throw v1

    .line 123
    :cond_c0
    :goto_c0
    :try_start_c0
    array-length v3, v2

    if-ge v0, v3, :cond_41

    .line 124
    new-instance v3, Ljava/net/InetSocketAddress;

    aget-object v4, v2, v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c
    nop

    invoke-direct {v3, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_cf
    .catch Ljava/io/IOException; {:try_start_c0 .. :try_end_cf} :catch_96

    .line 123
    add-int/lit8 v0, v0, 0x1

    goto :goto_c0

    .line 148
    :cond_d2
    :try_start_d2
    new-instance v0, Ljava/io/BufferedInputStream;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v2

    const/16 v3, 0x400

    invoke-direct {v0, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 149
    new-instance v0, Ljava/io/BufferedOutputStream;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@26
    nop

    move-result-object v2

    const/16 v3, 0x200

    invoke-direct {v0, v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v2, 0xea60

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@54
    nop
    :try_end_f8
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_f8} :catch_fa
    .catchall {:try_start_d2 .. :try_end_f8} :catchall_11c

    goto/16 :goto_68

    .line 154
    :catch_fa
    move-exception v0

    .line 155
    :try_start_fb
    const-string v2, "MailTransport"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_126

    .line 158
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aei:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 159
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_11c
    .catchall {:try_start_fb .. :try_end_11c} :catchall_11c

    .line 162
    :catchall_11c
    move-exception v0

    .line 164
    :try_start_11d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    .line 165
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop
    :try_end_125
    .catch Ljava/io/IOException; {:try_start_11d .. :try_end_125} :catch_13b

    .line 167
    throw v0

    .line 164
    :cond_126
    :try_start_126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 165
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop
    :try_end_12e
    .catch Ljava/io/IOException; {:try_start_126 .. :try_end_12e} :catch_130

    goto/16 :goto_41

    .line 166
    :catch_130
    move-exception v0

    .line 167
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(ILjava/lang/String;)V

    throw v1

    .line 166
    :catch_13b
    move-exception v0

    .line 167
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public tq()Lcom/android/contacts/voicemail/impl/mail/e;
    .registers 8

    .prologue
    .line 93
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/e;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x30
    nop

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/voicemail/impl/mail/e;-><init>(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Landroid/net/Network;Ljava/lang/String;II)V

    return-object v0
.end method

.method public tr()Z
    .registers 2

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public ts()Z
    .registers 2

    .prologue
    .line 101
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public tt()V
    .registers 7

    .prologue
    const/4 v5, 0x1

    .line 211
    :try_start_1
    const-string v0, "MailTransport"

    const-string v1, "open: converting to TLS socket"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_2e

    .line 218
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/voicemail/impl/mail/e;->verifyHostname(Ljava/net/Socket;Ljava/lang/String;)V

    .line 220
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0xea60

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    .line 221
    new-instance v0, Ljava/io/BufferedInputStream;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    const/16 v2, 0x400

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 222
    new-instance v0, Ljava/io/BufferedOutputStream;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result-object v1

    const/16 v2, 0x200

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop
    :try_end_54
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_54} :catch_55
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_54} :catch_69

    .line 231
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 224
    :catch_55
    move-exception v0

    .line 225
    const-string v1, "MailTransport"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/CertificateValidationException;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/mail/CertificateValidationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 227
    :catch_69
    move-exception v0

    .line 228
    const-string v1, "MailTransport"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(ILjava/lang/String;)V

    throw v1
.end method
