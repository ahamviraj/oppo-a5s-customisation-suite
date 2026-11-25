.class public Lcom/android/contacts/voicemail/impl/mail/store/imap/e;
.super Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
.source "ImapMemoryLiteral.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mData:[B


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/impl/mail/d;)V
    .registers 5

    .prologue
    .line 34
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;-><init>()V

    .line 31
    const-string v0, "ImapMemoryLiteral"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 37
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    new-array v0, v0, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    array-length v1, v1

    if-ge v0, v1, :cond_21

    .line 40
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    array-length v2, v2

    sub-int/2addr v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0, v2}, vtable@17
    nop

    move-result v1

    .line 41
    if-gez v1, :cond_2e

    .line 46
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    array-length v1, v1

    if-eq v0, v1, :cond_2d

    .line 47
    const-string v0, "ImapMemoryLiteral"

    const-string v1, "length mismatch"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_2d
    return-void

    .line 44
    :cond_2e
    add-int/2addr v0, v1

    .line 45
    goto :goto_10
.end method


# virtual methods
.method public destroy()V
    .registers 2

    .prologue
    .line 53
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 54
    invoke-super {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->destroy()V

    .line 55
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getString()Ljava/lang/String;
    .registers 4

    .prologue
    .line 60
    :try_start_0
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const-string v2, "US-ASCII"

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_9} :catch_a

    .line 64
    :goto_9
    return-object v0

    .line 61
    :catch_a
    move-exception v0

    .line 62
    const-string v1, "ImapMemoryLiteral"

    const-string v2, "Unsupported encoding: "

    invoke-static {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 74
    const-string v0, "{%d byte literal(memory)}"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    array-length v3, v3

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
    .line 69
    new-instance v0, Ljava/io/ByteArrayInputStream;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method
