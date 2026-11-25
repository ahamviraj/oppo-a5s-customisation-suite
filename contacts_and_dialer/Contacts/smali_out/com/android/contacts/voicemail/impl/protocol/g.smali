.class public Lcom/android/contacts/voicemail/impl/protocol/g;
.super Lcom/android/contacts/voicemail/impl/protocol/d;
.source "Vvm3Protocol.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 54
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/protocol/d;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Lcom/android/contacts/voicemail/impl/sms/e;)Ljava/lang/String;
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v1

    .line 272
    const/4 v2, 0x0

    const/16 v3, 0x40

    :try_start_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@31
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@56
    nop

    move-result-object v1

    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    const/4 v3, 0x4

    if-ge v2, v3, :cond_1f

    .line 274
    const-string v1, "Vvm3Protocol"

    const-string v2, "unable to extract number from IMAP username"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    :goto_1e
    return-object v0

    .line 277
    :cond_1f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop
    :try_end_3b
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_8 .. :try_end_3b} :catch_3d

    move-result-object v0

    goto :goto_1e

    .line 278
    :catch_3d
    move-exception v1

    .line 279
    const-string v1, "Vvm3Protocol"

    const-string v2, "unable to extract number from IMAP username"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e
.end method

.method private static a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 319
    new-instance v0, Lcom/android/contacts/voicemail/a/b;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/voicemail/a/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 320
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const-string v1, "default_old_pin"

    .line 321
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@11
    nop

    move-result-object v0

    .line 322
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 323
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/android/contacts/voicemail/impl/ActivationTask;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/sms/e;)V
    .registers 15

    .prologue
    const/4 v2, 0x0

    .line 205
    .line 206
    :try_start_1
    invoke-static {p3, p2, p4}, Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest;->a(Lcom/android/contacts/voicemail/impl/d;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$b;)Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$b;
    :try_end_4
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_1 .. :try_end_4} :catch_9b

    move-result-object v3

    .line 205
    const/4 v4, 0x0

    .line 207
    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v0

    .line 209
    const-string v1, "Vvm3Protocol"

    const-string v5, "new user: network available"

    invoke-static {v1, v5}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_11} :catch_8e
    .catchall {:try_start_6 .. :try_end_11} :catchall_b7

    .line 210
    :try_start_11
    new-instance v5, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v5, v1, p2, v0, p4}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/net/Network;Lcom/android/contacts/voicemail/impl/i$b;)V
    :try_end_1a
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_11 .. :try_end_1a} :catch_7b
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_11 .. :try_end_1a} :catch_aa
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_1a} :catch_b0
    .catch Ljava/lang/Throwable; {:try_start_11 .. :try_end_1a} :catch_8e
    .catchall {:try_start_11 .. :try_end_1a} :catchall_b7

    .line 210
    const/4 v0, 0x0

    .line 215
    :try_start_1b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    new-instance v6, Ljava/util/Locale;

    const-string v7, "es"

    invoke-direct {v6, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@27
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_67

    .line 217
    const-string v1, "6"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@15
    nop

    .line 222
    :goto_39
    const-string v1, "Vvm3Protocol"

    const-string v6, "new user: language set"

    invoke-static {v1, v6}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, p2, v5, p5}, Lcom/android/contacts/voicemail/impl/protocol/g;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Lcom/android/contacts/voicemail/impl/sms/e;)Z

    move-result v1

    if-eqz v1, :cond_58

    .line 226
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@22
    nop

    .line 227
    const-string v1, "Vvm3Protocol"

    const-string v6, "new user: NUT closed"

    invoke-static {v1, v6}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@11
    nop
    :try_end_58
    .catch Ljava/lang/Throwable; {:try_start_1b .. :try_end_58} :catch_6d
    .catchall {:try_start_1b .. :try_end_58} :catchall_cf

    .line 230
    :cond_58
    if-eqz v5, :cond_5f

    if-eqz v2, :cond_ac

    :try_start_5c
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop
    :try_end_5f
    .catch Ljava/lang/Throwable; {:try_start_5c .. :try_end_5f} :catch_a5
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_5c .. :try_end_5f} :catch_7b
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_5c .. :try_end_5f} :catch_aa
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_5f} :catch_b0
    .catchall {:try_start_5c .. :try_end_5f} :catchall_b7

    .line 235
    :cond_5f
    :goto_5f
    if-eqz v3, :cond_66

    if-eqz v2, :cond_c2

    :try_start_63
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_66
    .catch Ljava/lang/Throwable; {:try_start_63 .. :try_end_66} :catch_bd
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_63 .. :try_end_66} :catch_9b

    .line 239
    :cond_66
    :goto_66
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 220
    :cond_67
    :try_start_67
    const-string v1, "5"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@15
    nop
    :try_end_6c
    .catch Ljava/lang/Throwable; {:try_start_67 .. :try_end_6c} :catch_6d
    .catchall {:try_start_67 .. :try_end_6c} :catchall_cf

    goto :goto_39

    .line 210
    :catch_6d
    move-exception v0

    :try_start_6e
    throw v0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6f

    .line 230
    :catchall_6f
    move-exception v1

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    :goto_73
    if-eqz v5, :cond_7a

    if-eqz v1, :cond_b9

    :try_start_77
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop
    :try_end_7a
    .catch Ljava/lang/Throwable; {:try_start_77 .. :try_end_7a} :catch_b2
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_77 .. :try_end_7a} :catch_7b
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_77 .. :try_end_7a} :catch_aa
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_7a} :catch_b0
    .catchall {:try_start_77 .. :try_end_7a} :catchall_b7

    :cond_7a
    :goto_7a
    :try_start_7a
    throw v0
    :try_end_7b
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_7a .. :try_end_7b} :catch_7b
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_7a .. :try_end_7b} :catch_aa
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_7b} :catch_b0
    .catch Ljava/lang/Throwable; {:try_start_7a .. :try_end_7b} :catch_8e
    .catchall {:try_start_7a .. :try_end_7b} :catchall_b7

    :catch_7b
    move-exception v0

    .line 231
    :goto_7c
    :try_start_7c
    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeC:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p4, v1}, vtable@13
    nop

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    .line 233
    const-string v1, "Vvm3Protocol"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8d
    .catch Ljava/lang/Throwable; {:try_start_7c .. :try_end_8d} :catch_8e
    .catchall {:try_start_7c .. :try_end_8d} :catchall_b7

    goto :goto_5f

    .line 205
    :catch_8e
    move-exception v0

    :try_start_8f
    throw v0
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_90

    .line 235
    :catchall_90
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    :goto_93
    if-eqz v3, :cond_9a

    if-eqz v2, :cond_cb

    :try_start_97
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_9a
    .catch Ljava/lang/Throwable; {:try_start_97 .. :try_end_9a} :catch_c6
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_97 .. :try_end_9a} :catch_9b

    :cond_9a
    :goto_9a
    :try_start_9a
    throw v0
    :try_end_9b
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_9a .. :try_end_9b} :catch_9b

    :catch_9b
    move-exception v0

    .line 236
    sget-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aef:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p4, v0}, vtable@13
    nop

    .line 237
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    goto :goto_66

    .line 230
    :catch_a5
    move-exception v1

    :try_start_a6
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_5f

    :catch_aa
    move-exception v0

    goto :goto_7c

    :cond_ac
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    goto :goto_5f

    :catch_b0
    move-exception v0

    goto :goto_7c

    :catch_b2
    move-exception v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    goto :goto_7a

    .line 235
    :catchall_b7
    move-exception v0

    goto :goto_93

    .line 230
    :cond_b9
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop
    :try_end_bc
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_a6 .. :try_end_bc} :catch_7b
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_a6 .. :try_end_bc} :catch_aa
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_bc} :catch_b0
    .catch Ljava/lang/Throwable; {:try_start_a6 .. :try_end_bc} :catch_8e
    .catchall {:try_start_a6 .. :try_end_bc} :catchall_b7

    goto :goto_7a

    .line 235
    :catch_bd
    move-exception v0

    :try_start_be
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    goto :goto_66

    :cond_c2
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    goto :goto_66

    :catch_c6
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto :goto_9a

    :cond_cb
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_ce
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_be .. :try_end_ce} :catch_9b

    goto :goto_9a

    .line 230
    :catchall_cf
    move-exception v0

    move-object v1, v2

    goto :goto_73
.end method

.method private static a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Lcom/android/contacts/voicemail/impl/sms/e;)Z
    .registers 7

    .prologue
    const/4 v0, 0x1

    .line 247
    invoke-static {p3}, Lcom/android/contacts/voicemail/impl/protocol/g;->a(Lcom/android/contacts/voicemail/impl/sms/e;)Ljava/lang/String;

    move-result-object v1

    .line 248
    if-nez v1, :cond_10

    .line 249
    const-string v0, "Vvm3Protocol"

    const-string v1, "cannot generate default PIN"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    const/4 v0, 0x0

    .line 264
    :goto_f
    return v0

    .line 253
    :cond_10
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/protocol/g;->o(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 255
    const-string v1, "Vvm3Protocol"

    const-string v2, "PIN already set"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    .line 258
    :cond_1e
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/protocol/g;->n(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)I

    move-result v2

    invoke-static {v2}, Lcom/android/contacts/voicemail/impl/protocol/g;->dm(I)Ljava/lang/String;

    move-result-object v2

    .line 259
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v2}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_34

    .line 260
    invoke-static {p0, p1, v2}, Lcom/android/contacts/voicemail/impl/protocol/g;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;)V

    .line 261
    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adX:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@12
    nop

    .line 263
    :cond_34
    const-string v1, "Vvm3Protocol"

    const-string v2, "new user: PIN set"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f
.end method

.method private static dm(I)Ljava/lang/String;
    .registers 8

    .prologue
    const/4 v6, 0x0

    .line 300
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 301
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%010d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, p0}, vtable@56
    nop

    move-result-object v0

    return-object v0
.end method

.method private static n(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)I
    .registers 6

    .prologue
    const/4 v0, 0x6

    .line 285
    new-instance v1, Lcom/android/contacts/voicemail/a/b;

    invoke-direct {v1, p0, p1}, Lcom/android/contacts/voicemail/a/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 288
    const-string v2, "pw_len"

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@14
    nop

    move-result-object v1

    const-string v2, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@50
    nop

    move-result-object v1

    .line 289
    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1f

    .line 291
    const/4 v2, 0x0

    :try_start_19
    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1e
    .catch Ljava/lang/NumberFormatException; {:try_start_19 .. :try_end_1e} :catch_20

    move-result v0

    .line 296
    :cond_1f
    :goto_1f
    return v0

    .line 292
    :catch_20
    move-exception v1

    goto :goto_1f
.end method

.method private static o(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z
    .registers 3

    .prologue
    .line 305
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/protocol/g;->p(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static p(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 309
    new-instance v0, Lcom/android/contacts/voicemail/a/b;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/voicemail/a/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    const-string v1, "default_old_pin"

    .line 310
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    .line 309
    return-object v0
.end method


# virtual methods
.method public a(Lcom/android/contacts/voicemail/impl/d;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 179
    const-string v1, "UNRECOGNIZED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_a

    .line 196
    :cond_9
    :goto_9
    return-object v0

    .line 182
    :cond_a
    const-string v1, "STATUS"

    const-string v2, "cmd"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@50
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_9

    .line 185
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 186
    const-string v2, "st"

    const-string v3, "U"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@83
    nop

    .line 187
    const-string v2, "rc"

    const-string v3, "2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@83
    nop

    .line 189
    const-string v2, "default_vmg_url"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@16
    nop

    move-result-object v2

    .line 190
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 191
    const-string v1, "Vvm3Protocol"

    const-string v2, "Unable to translate STATUS SMS: VMG URL is not set in config"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 194
    :cond_3f
    const-string v0, "vmg_url"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@83
    nop

    .line 195
    const-string v0, "Vvm3Protocol"

    const-string v2, "UNRECOGNIZED?cmd=STATUS translated into unprovisioned STATUS SMS"

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    .line 196
    goto :goto_9
.end method

.method public a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;SLjava/lang/String;)Lcom/android/contacts/voicemail/impl/sms/c;
    .registers 6

    .prologue
    .line 147
    new-instance v0, Lcom/android/contacts/voicemail/impl/sms/g;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/android/contacts/voicemail/impl/sms/g;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;SLjava/lang/String;)V

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V
    .registers 5

    .prologue
    .line 156
    invoke-static {p1, p2, p3, p4}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V

    .line 157
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/voicemail/impl/ActivationTask;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/sms/e;Landroid/os/Bundle;)V
    .registers 13

    .prologue
    .line 114
    const-string v0, "Vvm3Protocol"

    const-string v1, "start vvm3 provisioning"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    const-string v0, "U"

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_41

    .line 117
    const-string v0, "Vvm3Protocol"

    const-string v1, "Provisioning status: Unknown"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    const-string v0, "2"

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3b

    .line 119
    const-string v0, "Vvm3Protocol"

    const-string v1, "Self provisioning available, subscribing"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    new-instance v0, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;-><init>(Lcom/android/contacts/voicemail/impl/ActivationTask;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 139
    :cond_3a
    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 122
    :cond_3b
    sget-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeL:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p4, v0}, vtable@13
    nop

    goto :goto_3a

    .line 124
    :cond_41
    const-string v0, "N"

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6c

    .line 125
    const-string v0, "Vvm3Protocol"

    const-string v1, "setting up new user"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    new-instance v0, Lcom/android/contacts/voicemail/a/b;

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/android/contacts/voicemail/a/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 131
    invoke-direct/range {p0 .. p5}, Lcom/android/contacts/voicemail/impl/protocol/g;->a(Lcom/android/contacts/voicemail/impl/ActivationTask;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/sms/e;)V

    goto :goto_3a

    .line 132
    :cond_6c
    const-string v0, "P"

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_88

    .line 133
    const-string v0, "Vvm3Protocol"

    const-string v1, "User provisioned but not activated, disabling VVM"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@14
    nop

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lcom/android/contacts/voicemail/impl/a/b;->b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Z)V

    goto :goto_3a

    .line 135
    :cond_88
    const-string v0, "B"

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3a

    .line 136
    const-string v0, "Vvm3Protocol"

    const-string v1, "User blocked"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    sget-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeK:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p4, v0}, vtable@13
    nop

    goto :goto_3a
.end method

.method public a(Lcom/android/contacts/voicemail/impl/d;)V
    .registers 2

    .prologue
    .line 99
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/voicemail/impl/d;Landroid/app/PendingIntent;)V
    .registers 5

    .prologue
    .line 91
    const-string v0, "Vvm3Protocol"

    const-string v1, "Activating"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@11
    nop

    .line 93
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cg(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 161
    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v1

    sparse-switch v1, :sswitch_data_38

    :cond_8
    :goto_8
    packed-switch v0, :pswitch_data_46

    .line 169
    invoke-super {p0, p1}, Lcom/android/contacts/voicemail/impl/protocol/d;->cg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    return-object v0

    .line 161
    :sswitch_10
    const-string v1, "XCHANGE_TUI_PWD PWD=%1$s OLD_PWD=%2$s"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    goto :goto_8

    :sswitch_1a
    const-string v1, "XCLOSE_NUT"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :sswitch_24
    const-string v1, "XCHANGE_VM_LANG LANG=%1$s"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    goto :goto_8

    .line 163
    :pswitch_2e
    const-string v0, "CHANGE_TUI_PWD PWD=%1$s OLD_PWD=%2$s"

    goto :goto_f

    .line 165
    :pswitch_31
    const-string v0, "CLOSE_NUT"

    goto :goto_f

    .line 167
    :pswitch_34
    const-string v0, "CHANGE_VM_LANG Lang=%1$s"

    goto :goto_f

    .line 161
    nop

    :sswitch_data_38
    .sparse-switch
        -0x7d5784d2 -> :sswitch_1a
        -0x170ff158 -> :sswitch_10
        -0xc1b2497 -> :sswitch_24
    .end sparse-switch

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_31
        :pswitch_34
    .end packed-switch
.end method

.method public tc()Z
    .registers 2

    .prologue
    .line 103
    const/4 v0, 0x1

    return v0
.end method
