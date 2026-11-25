.class public Lcom/android/contacts/voicemail/impl/mail/a/b;
.super Lcom/android/contacts/voicemail/impl/mail/b;
.source "MimeBodyPart.java"


# static fields
.field private static final afY:Ljava/util/regex/Pattern;

.field private static final afZ:Ljava/util/regex/Pattern;


# instance fields
.field protected afW:Lcom/android/contacts/voicemail/impl/mail/a/c;

.field protected afX:Lcom/android/contacts/voicemail/impl/mail/a;

.field protected mSize:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 39
    const-string v0, "^<?([^>]+)>?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/a/b;->afY:Ljava/util/regex/Pattern;

    .line 41
    const-string v0, "\r?\n"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/a/b;->afZ:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 44
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/a/b;-><init>(Lcom/android/contacts/voicemail/impl/mail/a;)V

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/contacts/voicemail/impl/mail/a;)V
    .registers 3

    .prologue
    .line 48
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/voicemail/impl/mail/a/b;-><init>(Lcom/android/contacts/voicemail/impl/mail/a;Ljava/lang/String;)V

    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/contacts/voicemail/impl/mail/a;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 51
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/b;-><init>()V

    .line 33
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/a/c;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/mail/a/c;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 52
    if-eqz p2, :cond_11

    .line 53
    const-string v0, "Content-Type"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@17
    nop

    .line 55
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@11
    nop

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/android/contacts/voicemail/impl/mail/a;)V
    .registers 7

    .prologue
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 89
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 90
    instance-of v0, p1, Lcom/android/contacts/voicemail/impl/mail/g;

    if-eqz v0, :cond_17

    .line 91
    nop

    nop

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@12
    nop

    .line 94
    const-string v0, "Content-Type"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@17
    nop

    .line 104
    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 95
    :cond_17
    instance-of v0, p1, Lcom/android/contacts/voicemail/impl/mail/a/g;

    if-eqz v0, :cond_16

    .line 96
    const-string v0, "%s;\n charset=utf-8"

    new-array v1, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const-string v2, "name"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/mail/a/f;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 98
    if-eqz v1, :cond_50

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, ";\n name=\"%s\""

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 101
    :cond_50
    const-string v1, "Content-Type"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@17
    nop

    .line 102
    const-string v0, "Content-Transfer-Encoding"

    const-string v1, "base64"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@17
    nop

    goto :goto_16
.end method

.method public bJ(Ljava/lang/String;)[Ljava/lang/String;
    .registers 3

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bK(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method

.method public getContentType()Ljava/lang/String;
    .registers 2

    .prologue
    .line 108
    const-string v0, "Content-Type"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    move-result-object v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    const-string v0, "text/plain"

    .line 112
    :cond_a
    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .registers 3

    .prologue
    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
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
    .line 153
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@16
    nop

    .line 70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSize(I)V
    .registers 2

    .prologue
    .line 148
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    .line 149
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public tA()Lcom/android/contacts/voicemail/impl/mail/a;
    .registers 2

    .prologue
    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 5

    .prologue
    .line 197
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x400

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 198
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@17
    nop

    .line 199
    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_22

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Lcom/android/contacts/voicemail/impl/mail/a;->writeTo(Ljava/io/OutputStream;)V

    .line 204
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
