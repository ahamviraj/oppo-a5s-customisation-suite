.class public Lcom/android/contacts/voicemail/impl/mail/a/e;
.super Lcom/android/contacts/voicemail/impl/mail/g;
.source "MimeMultipart.java"


# instance fields
.field protected agn:Ljava/lang/String;

.field protected ago:Ljava/lang/String;

.field protected agp:Ljava/lang/String;

.field protected mContentType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 37
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/g;-><init>()V

    .line 38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 39
    const-string v0, "mixed"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    .line 40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 42
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/g;-><init>()V

    .line 43
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 45
    const/4 v0, 0x0

    :try_start_6
    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/mail/a/f;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 46
    const-string v0, "boundary"

    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/mail/a/f;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_5a

    .line 48
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MultiPart does not contain boundary: "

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

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_3a} :catch_3a

    .line 50
    :catch_3a
    move-exception v0

    .line 51
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid MultiPart Content-Type; must contain subtype and boundary. ("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string v3, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 57
    :cond_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bM(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bN(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 82
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 83
    const-string v0, "multipart/%s; boundary=\"%s\""

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 84
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getContentType()Ljava/lang/String;
    .registers 2

    .prologue
    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public tN()Ljava/lang/String;
    .registers 7

    .prologue
    .line 60
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 61
    const-string v0, "----"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    .line 62
    const/4 v0, 0x0

    :goto_b
    const/16 v2, 0x1e

    if-ge v0, v2, :cond_26

    .line 63
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v4, 0x4041800000000000L    # 35.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    const/16 v3, 0x24

    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    .line 62
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 65
    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 8

    .prologue
    .line 88
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    const/16 v1, 0x400

    invoke-direct {v2, v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_28

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@20
    nop

    .line 94
    :cond_28
    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v3

    move v1, v0

    :goto_30
    if-ge v1, v3, :cond_67

    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/b;

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "--"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@20
    nop

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    .line 99
    const-string v0, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@20
    nop

    .line 94
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_30

    .line 102
    :cond_67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--"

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

    const-string v1, "--\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@20
    nop

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    .line 104
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
