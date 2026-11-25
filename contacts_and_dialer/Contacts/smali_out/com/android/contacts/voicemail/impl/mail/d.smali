.class public Lcom/android/contacts/voicemail/impl/mail/d;
.super Ljava/io/InputStream;
.source "FixedLengthInputStream.java"


# instance fields
.field private final afC:Ljava/io/InputStream;

.field private mCount:I

.field private final mLength:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 3

    .prologue
    .line 31
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 32
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 33
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    .line 34
    return-void
.end method


# virtual methods
.method public available()I
    .registers 3

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    sub-int/2addr v0, v1

    return v0
.end method

.method public getLength()I
    .registers 2

    .prologue
    .line 72
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public read()I
    .registers 3

    .prologue
    .line 43
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-ge v0, v1, :cond_13

    .line 44
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    .line 47
    :goto_12
    return v0

    :cond_13
    const/4 v0, -0x1

    goto :goto_12
.end method

.method public read([B)I
    .registers 4

    .prologue
    .line 68
    const/4 v0, 0x0

    array-length v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public read([BII)I
    .registers 8

    .prologue
    const/4 v0, -0x1

    .line 53
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    if-ge v1, v2, :cond_18

    .line 54
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    sub-int/2addr v2, v3

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, v2}, vtable@17
    nop

    move-result v1

    .line 55
    if-ne v1, v0, :cond_19

    .line 62
    :cond_18
    :goto_18
    return v0

    .line 58
    :cond_19
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    move v0, v1

    .line 59
    goto :goto_18
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 77
    const-string v0, "FixedLengthInputStream(in=%s, length=%d)"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
