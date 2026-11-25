.class public Lcom/android/contacts/voicemail/impl/mail/a/f;
.super Ljava/lang/Object;
.source "MimeUtility.java"


# static fields
.field private static final agq:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 50
    const-string v0, "\r|\n"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/a/f;->agq:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    .prologue
    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 186
    if-nez p0, :cond_7

    .line 208
    :cond_6
    :goto_6
    return-object v0

    .line 189
    :cond_7
    invoke-static {p0}, Lcom/android/contacts/voicemail/impl/mail/a/f;->bO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@50
    nop

    move-result-object v2

    .line 190
    if-nez p1, :cond_1a

    .line 191
    aget-object v0, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    goto :goto_6

    .line 193
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@58
    nop

    move-result-object v3

    .line 194
    array-length v4, v2

    :goto_1f
    if-ge v1, v4, :cond_6

    aget-object v5, v2, v1

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@62
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@58
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@52
    nop

    move-result v6

    if-eqz v6, :cond_5b

    .line 196
    const-string v1, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v8}, vtable@51
    nop

    move-result-object v1

    .line 197
    array-length v2, v1

    if-lt v2, v8, :cond_6

    .line 200
    aget-object v0, v1, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    .line 201
    const-string v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result v1

    if-eqz v1, :cond_6

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v1}, vtable@56
    nop

    move-result-object v0

    goto :goto_6

    .line 194
    :cond_5b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f
.end method

.method public static a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 4

    .prologue
    .line 316
    if-eqz p1, :cond_15

    .line 317
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/mail/a/f;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 318
    const-string v1, "quoted-printable"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_16

    .line 319
    new-instance v0, Lorg/apache/james/mime4j/a/e;

    invoke-direct {v0, p0}, Lorg/apache/james/mime4j/a/e;-><init>(Ljava/io/InputStream;)V

    move-object p0, v0

    .line 324
    :cond_15
    :goto_15
    return-object p0

    .line 320
    :cond_16
    const-string v1, "base64"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 321
    new-instance v0, Landroid/util/Base64InputStream;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/util/Base64InputStream;-><init>(Ljava/io/InputStream;I)V

    move-object p0, v0

    goto :goto_15
.end method

.method public static b(Ljava/io/InputStream;Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/mail/a;
    .registers 5

    .prologue
    .line 334
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/mail/a/f;->a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 335
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/a/a;

    invoke-direct {v1}, Lcom/android/contacts/voicemail/impl/mail/a/a;-><init>()V

    .line 336
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v2

    .line 338
    :try_start_d
    invoke-static {v0, v2}, Lorg/apache/commons/io/a;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_10
    .catch Landroid/util/Base64DataException; {:try_start_d .. :try_end_10} :catch_14
    .catchall {:try_start_d .. :try_end_10} :catchall_19

    .line 344
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 346
    :goto_13
    return-object v1

    .line 339
    :catch_14
    move-exception v0

    .line 344
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    goto :goto_13

    :catchall_19
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    throw v0
.end method

.method public static bO(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 57
    if-nez p0, :cond_4

    .line 58
    const/4 p0, 0x0

    .line 65
    :cond_3
    :goto_3
    return-object p0

    .line 60
    :cond_4
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/a/f;->agq:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    move-result-object v0

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_3

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    .line 63
    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object p0

    goto :goto_3
.end method

.method public static bP(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 76
    invoke-static {p0}, Lcom/android/contacts/voicemail/impl/mail/a/f;->bO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/mail/a/f;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static decode(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 69
    if-nez p0, :cond_4

    .line 70
    const/4 v0, 0x0

    .line 72
    :goto_3
    return-object v0

    :cond_4
    sget-object v0, Lorg/apache/james/mime4j/a/c;->baC:Lorg/apache/james/mime4j/a/c;

    invoke-static {p0, v0}, Lorg/apache/james/mime4j/a/d;->c(Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public static mimeTypeMatches(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 284
    const-string v0, "\\*"

    const-string v1, "\\.\\*"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@48
    nop

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    return v0
.end method
