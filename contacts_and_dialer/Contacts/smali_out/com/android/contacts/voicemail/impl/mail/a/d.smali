.class public Lcom/android/contacts/voicemail/impl/mail/a/d;
.super Lcom/android/contacts/voicemail/impl/mail/f;
.source "MimeMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/mail/a/d$a;
    }
.end annotation


# static fields
.field private static final afY:Ljava/util/regex/Pattern;

.field private static final afZ:Ljava/util/regex/Pattern;

.field private static final agj:Ljava/util/Random;

.field private static final agk:Ljava/text/SimpleDateFormat;


# instance fields
.field private afW:Lcom/android/contacts/voicemail/impl/mail/a/c;

.field private afX:Lcom/android/contacts/voicemail/impl/mail/a;

.field private agc:[Lcom/android/contacts/voicemail/impl/mail/Address;

.field private agd:[Lcom/android/contacts/voicemail/impl/mail/Address;

.field private age:[Lcom/android/contacts/voicemail/impl/mail/Address;

.field private agf:[Lcom/android/contacts/voicemail/impl/mail/Address;

.field private agg:[Lcom/android/contacts/voicemail/impl/mail/Address;

.field private agh:Ljava/util/Date;

.field private agi:Z

.field protected mSize:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 76
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/a/d;->agj:Ljava/util/Random;

    .line 83
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEE, dd MMM yyyy HH:mm:ss Z"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/a/d;->agk:Ljava/text/SimpleDateFormat;

    .line 87
    const-string v0, "^<?([^>]+)>?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/a/d;->afY:Ljava/util/regex/Pattern;

    .line 89
    const-string v0, "\r?\n"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/a/d;->afZ:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 91
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/f;-><init>()V

    .line 73
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    .line 92
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 93
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static tC()Ljava/lang/String;
    .registers 4

    .prologue
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    const-string v0, "<"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 104
    const/4 v0, 0x0

    :goto_b
    const/16 v2, 0x18

    if-ge v0, v2, :cond_23

    .line 106
    sget-object v2, Lcom/android/contacts/voicemail/impl/mail/a/d;->agj:Ljava/util/Random;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@32
    nop

    move-result v2

    and-int/lit8 v2, v2, 0x1f

    .line 107
    const-string v3, "0123456789abcdefghijklmnopqrstuv"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    move-result v2

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    .line 104
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 110
    :cond_23
    const-string v0, "."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 112
    const-string v0, "@email.android.com>"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private tD()Lorg/apache/james/mime4j/b/b;
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 130
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/a/d;->tE()Lcom/android/contacts/voicemail/impl/mail/a/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 131
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    .line 132
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    .line 133
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    .line 134
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    .line 135
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    .line 136
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    .line 137
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    .line 138
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    .line 140
    new-instance v0, Lorg/apache/james/mime4j/b/b;

    invoke-direct {v0}, Lorg/apache/james/mime4j/b/b;-><init>()V

    .line 141
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/a/d$a;

    invoke-direct {v1, p0}, Lcom/android/contacts/voicemail/impl/mail/a/d$a;-><init>(Lcom/android/contacts/voicemail/impl/mail/a/d;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 142
    return-object v0
.end method

.method private tE()Lcom/android/contacts/voicemail/impl/mail/a/c;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_b

    .line 156
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/a/c;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/mail/a/c;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 158
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 438
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/a/d;->tE()Lcom/android/contacts/voicemail/impl/mail/a/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@11
    nop

    .line 439
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/android/contacts/voicemail/impl/mail/a;)V
    .registers 7

    .prologue
    .line 419
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 420
    instance-of v0, p1, Lcom/android/contacts/voicemail/impl/mail/g;

    if-eqz v0, :cond_1c

    .line 421
    nop

    nop

    .line 422
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@12
    nop

    .line 423
    const-string v0, "Content-Type"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@25
    nop

    .line 424
    const-string v0, "MIME-Version"

    const-string v1, "1.0"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@25
    nop

    .line 430
    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 425
    :cond_1c
    instance-of v0, p1, Lcom/android/contacts/voicemail/impl/mail/a/g;

    if-eqz v0, :cond_1b

    .line 426
    const-string v0, "Content-Type"

    const-string v1, "%s;\n charset=utf-8"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 427
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 426
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@25
    nop

    .line 428
    const-string v0, "Content-Transfer-Encoding"

    const-string v1, "base64"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@25
    nop

    goto :goto_1b
.end method

.method public b(Ljava/io/InputStream;)V
    .registers 4

    .prologue
    .line 146
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/a/d;->tD()Lorg/apache/james/mime4j/b/b;

    move-result-object v0

    .line 147
    new-instance v1, Lorg/apache/james/mime4j/io/b;

    invoke-direct {v1, p1}, Lorg/apache/james/mime4j/io/b;-><init>(Ljava/io/InputStream;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 148
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bJ(Ljava/lang/String;)[Ljava/lang/String;
    .registers 3

    .prologue
    .line 448
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/a/d;->tE()Lcom/android/contacts/voicemail/impl/mail/a/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bK(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 433
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/a/d;->tE()Lcom/android/contacts/voicemail/impl/mail/a/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method

.method public bL(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 387
    const-string v0, "Message-ID"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@25
    nop

    .line 388
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getContentType()Ljava/lang/String;
    .registers 2

    .prologue
    .line 228
    const-string v0, "Content-Type"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    move-result-object v0

    .line 229
    if-nez v0, :cond_a

    .line 230
    const-string v0, "text/plain"

    .line 232
    :cond_a
    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .registers 3

    .prologue
    .line 254
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/a/f;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSize()I
    .registers 2

    .prologue
    .line 259
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 443
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/a/d;->tE()Lcom/android/contacts/voicemail/impl/mail/a/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@16
    nop

    .line 444
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public tA()Lcom/android/contacts/voicemail/impl/mail/a;
    .registers 2

    .prologue
    .line 414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public tF()Ljava/lang/String;
    .registers 3

    .prologue
    .line 399
    const-string v0, "Message-ID"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    move-result-object v0

    .line 400
    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x38
    nop

    if-nez v1, :cond_13

    .line 401
    invoke-static {}, Lcom/android/contacts/voicemail/impl/mail/a/d;->tC()Ljava/lang/String;

    move-result-object v0

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@30
    nop

    .line 404
    :cond_13
    return-object v0
.end method

.method public tv()Ljava/util/Date;
    .registers 3

    .prologue
    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_2d

    .line 170
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Date: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "Date"

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@29
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/mail/a/f;->bP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 172
    invoke-static {v0}, Lorg/apache/james/mime4j/field/m;->fI(Ljava/lang/String;)Lorg/apache/james/mime4j/dom/field/o;

    move-result-object v0

    check-cast v0, Lorg/apache/james/mime4j/dom/field/k;

    .line 174
    invoke-interface {v0}, Lorg/apache/james/mime4j/dom/field/k;->getDate()Ljava/util/Date;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_2d} :catch_5d

    .line 181
    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_5a

    .line 184
    :try_start_31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Date: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "Delivery-date"

    .line 187
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@29
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/mail/a/f;->bP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 186
    invoke-static {v0}, Lorg/apache/james/mime4j/field/m;->fI(Ljava/lang/String;)Lorg/apache/james/mime4j/dom/field/o;

    move-result-object v0

    check-cast v0, Lorg/apache/james/mime4j/dom/field/k;

    .line 188
    invoke-interface {v0}, Lorg/apache/james/mime4j/dom/field/k;->getDate()Ljava/util/Date;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_5a} :catch_66

    .line 195
    :cond_5a
    :goto_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0

    .line 177
    :catch_5d
    move-exception v0

    .line 178
    const-string v0, "MimeMessage"

    const-string v1, "Message missing Date header"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    .line 191
    :catch_66
    move-exception v0

    .line 192
    const-string v0, "MimeMessage"

    const-string v1, "Message also missing Delivery-Date header"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5a
.end method

.method public tw()Ljava/lang/Long;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 207
    .line 209
    :try_start_1
    const-string v1, "Content-Duration"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@29
    nop
    :try_end_6
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_1 .. :try_end_6} :catch_11

    move-result-object v1

    .line 214
    if-nez v1, :cond_1a

    .line 215
    const-string v1, "MimeMessage.getDuration"

    const-string v2, "message missing Content-Duration header"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    :goto_10
    return-object v0

    .line 210
    :catch_11
    move-exception v1

    .line 211
    const-string v2, "MimeMessage.getDuration"

    const-string v3, "cannot retrieve header: "

    invoke-static {v2, v3, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    .line 219
    :cond_1a
    :try_start_1a
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;
    :try_end_1d
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_1d} :catch_1f

    move-result-object v0

    goto :goto_10

    .line 220
    :catch_1f
    move-exception v2

    .line 221
    const-string v2, "MimeMessage.getDuration"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cannot parse duration "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10
.end method

.method public tx()[Lcom/android/contacts/voicemail/impl/mail/Address;
    .registers 3

    .prologue
    .line 338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_26

    .line 339
    const-string v0, "From"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/mail/a/f;->bO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 340
    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-nez v1, :cond_20

    .line 341
    :cond_16
    const-string v0, "Sender"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/mail/a/f;->bO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 343
    :cond_20
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/mail/Address;->bF(Ljava/lang/String;)[Lcom/android/contacts/voicemail/impl/mail/Address;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 345
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 5

    .prologue
    .line 536
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x400

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 538
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 539
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/a/d;->tE()Lcom/android/contacts/voicemail/impl/mail/a/c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@17
    nop

    .line 542
    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 543
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 544
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_27

    .line 545
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, p1}, Lcom/android/contacts/voicemail/impl/mail/a;->writeTo(Ljava/io/OutputStream;)V

    .line 547
    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
