.class public Lcom/android/contacts/voicemail/impl/mail/store/imap/g;
.super Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
.source "ImapSimpleString.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private agZ:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 32
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;-><init>()V

    .line 29
    const-string v0, "ImapSimpleString"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 33
    if-eqz p1, :cond_c

    :goto_9
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 34
    return-void

    .line 33
    :cond_c
    const-string p1, ""

    goto :goto_9
.end method


# virtual methods
.method public destroy()V
    .registers 2

    .prologue
    .line 38
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 39
    invoke-super {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->destroy()V

    .line 40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public uq()Ljava/io/InputStream;
    .registers 4

    .prologue
    .line 50
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const-string v2, "US-ASCII"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_d} :catch_e

    .line 54
    :goto_d
    return-object v0

    .line 51
    :catch_e
    move-exception v0

    .line 52
    const-string v1, "ImapSimpleString"

    const-string v2, "Unsupported encoding: "

    invoke-static {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    const/4 v0, 0x0

    goto :goto_d
.end method
