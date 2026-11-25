.class public Lcom/android/contacts/voicemail/impl/mail/store/imap/i;
.super Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
.source "ImapTempFileLiteral.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field final afU:Ljava/io/File;

.field private final mSize:I


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/impl/mail/d;)V
    .registers 5

    .prologue
    .line 47
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;-><init>()V

    .line 38
    const-string v0, "ImapTempFileLiteral"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 49
    const-string v0, "imap"

    const-string v1, ".tmp"

    invoke-static {}, Lcom/android/contacts/voicemail/impl/mail/j;->tB()Ljava/io/File;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 55
    new-instance v0, Ljava/io/FileOutputStream;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 56
    invoke-static {p1, v0}, Lorg/apache/commons/io/a;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 58
    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 5

    .prologue
    .line 107
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_13} :catch_17

    .line 114
    :cond_13
    :goto_13
    invoke-super {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->destroy()V

    .line 115
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 110
    :catch_17
    move-exception v0

    .line 112
    const-string v1, "ImapTempFileLiteral"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to remove temp file: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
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

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13
.end method

.method protected finalize()V
    .registers 2

    .prologue
    .line 68
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_7

    .line 70
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 70
    :catchall_7
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    .line 92
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    invoke-static {v0}, Lorg/apache/commons/io/a;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v0

    .line 94
    array-length v1, v0

    const/high16 v2, 0x200000

    if-le v1, v2, :cond_32

    .line 95
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_16} :catch_16

    .line 98
    :catch_16
    move-exception v0

    .line 99
    const-string v1, "ImapTempFileLiteral"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ImapTempFileLiteral: Error while reading temp file "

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

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    const-string v0, ""

    :goto_31
    return-object v0

    .line 97
    :cond_32
    :try_start_32
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/mail/b/a;->f([B)Ljava/lang/String;
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_35} :catch_16

    move-result-object v0

    goto :goto_31
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 119
    const-string v0, "{%d byte literal(file)}"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uq()Ljava/io/InputStream;
    .registers 3

    .prologue
    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    .line 78
    :try_start_3
    new-instance v0, Ljava/io/FileInputStream;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_a} :catch_b

    .line 84
    :goto_a
    return-object v0

    .line 79
    :catch_b
    move-exception v0

    .line 81
    const-string v0, "ImapTempFileLiteral"

    const-string v1, "ImapTempFileLiteral: Temp file not found"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_a
.end method
