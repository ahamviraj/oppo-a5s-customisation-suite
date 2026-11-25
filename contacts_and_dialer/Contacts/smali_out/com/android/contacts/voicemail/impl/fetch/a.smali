.class public Lcom/android/contacts/voicemail/impl/fetch/a;
.super Ljava/lang/Object;
.source "VoicemailFetchedCallback.java"


# instance fields
.field private final aeS:Landroid/telecom/PhoneAccountHandle;

.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mContext:Landroid/content/Context;

.field private final mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/telecom/PhoneAccountHandle;)V
    .registers 5

    .prologue
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 54
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    .line 55
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 56
    return-void
.end method

.method private f(Landroid/content/ContentValues;)Z
    .registers 8

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 105
    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p1, v4, v5}, vtable@71
    nop

    move-result v2

    .line 106
    if-eq v2, v1, :cond_27

    .line 107
    const-string v1, "VoicemailFetchedCallback"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Updating voicemail should have updated 1 row, was: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_26} :catch_29

    .line 114
    :goto_26
    return v0

    :cond_27
    move v0, v1

    .line 110
    goto :goto_26

    .line 112
    :catch_29
    move-exception v1

    .line 113
    const-string v2, "VoicemailFetchedCallback"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateVoicemail error "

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

    goto :goto_26
.end method


# virtual methods
.method public a(Lcom/android/contacts/voicemail/impl/imap/a;)V
    .registers 11

    .prologue
    const/4 v7, 0x0

    const/4 v5, 0x1

    .line 65
    if-nez p1, :cond_36

    .line 66
    const-string v0, "VoicemailFetchedCallback"

    const-string v1, "Payload not found, message has unsupported format"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 68
    const-string v2, "transcription"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const v4, 0x7f0a0006

    new-array v5, v5, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-class v6, Landroid/telecom/TelecomManager;

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@46
    nop

    move-result-object v0

    aput-object v0, v5, v7

    .line 70
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@95
    nop

    move-result-object v0

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@34
    nop

    .line 76
    invoke-direct {p0, v1}, Lcom/android/contacts/voicemail/impl/fetch/a;->f(Landroid/content/ContentValues;)Z

    .line 101
    :goto_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 80
    :cond_36
    const-string v0, "VoicemailFetchedCallback"

    const-string v1, "Writing new voicemail content: %s"

    new-array v2, v5, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aput-object v3, v2, v7

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    const/4 v0, 0x0

    .line 84
    :try_start_48
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@50
    nop
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4f} :catch_79
    .catchall {:try_start_48 .. :try_end_4f} :catchall_91

    move-result-object v0

    .line 85
    :try_start_50
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v1

    .line 86
    if-eqz v1, :cond_5b

    if-eqz v0, :cond_5b

    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_5b} :catch_79
    .catchall {:try_start_50 .. :try_end_5b} :catchall_99

    .line 93
    :cond_5b
    invoke-static {v0}, Lorg/apache/commons/io/a;->b(Ljava/io/OutputStream;)V

    .line 97
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 98
    const-string v1, "mime_type"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 99
    const-string v1, "has_content"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    .line 100
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/fetch/a;->f(Landroid/content/ContentValues;)Z

    goto :goto_35

    .line 89
    :catch_79
    move-exception v1

    .line 90
    :try_start_7a
    const-string v1, "VoicemailFetchedCallback"

    const-string v2, "File not found for %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8d
    .catchall {:try_start_7a .. :try_end_8d} :catchall_99

    .line 93
    invoke-static {v0}, Lorg/apache/commons/io/a;->b(Ljava/io/OutputStream;)V

    goto :goto_35

    :catchall_91
    move-exception v1

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    :goto_95
    invoke-static {v1}, Lorg/apache/commons/io/a;->b(Ljava/io/OutputStream;)V

    throw v0

    :catchall_99
    move-exception v1

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_95
.end method
