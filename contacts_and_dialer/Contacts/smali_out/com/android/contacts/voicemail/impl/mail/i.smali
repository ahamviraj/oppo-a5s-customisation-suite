.class public Lcom/android/contacts/voicemail/impl/mail/i;
.super Ljava/io/InputStream;
.source "PeekableInputStream.java"


# instance fields
.field private final afC:Ljava/io/InputStream;

.field private afR:Z

.field private afS:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 2

    .prologue
    .line 32
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 33
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 34
    return-void
.end method


# virtual methods
.method public peek()I
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_d

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 49
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    .line 51
    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public read()I
    .registers 2

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_b

    .line 39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    .line 42
    :goto_a
    return v0

    .line 41
    :cond_b
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    .line 42
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    goto :goto_a
.end method

.method public read([B)I
    .registers 4

    .prologue
    .line 72
    const/4 v0, 0x0

    array-length v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public read([BII)I
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 56
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_c

    .line 57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@17
    nop

    move-result v0

    .line 65
    :goto_b
    return v0

    .line 59
    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    .line 60
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x10
    nop

    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v1, p2, 0x1

    add-int/lit8 v2, p3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@17
    nop

    move-result v0

    .line 62
    const/4 v1, -0x1

    if-ne v0, v1, :cond_22

    .line 63
    const/4 v0, 0x1

    goto :goto_b

    .line 65
    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_b
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 77
    const-string v0, "PeekableInputStream(in=%s, peeked=%b, peekedByte=%d)"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 77
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
