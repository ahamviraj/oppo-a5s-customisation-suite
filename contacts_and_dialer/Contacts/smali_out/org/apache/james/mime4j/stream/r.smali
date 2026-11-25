.class public final Lorg/apache/james/mime4j/stream/r;
.super Ljava/lang/Object;
.source "RawField.java"

# interfaces
.implements Lorg/apache/james/mime4j/stream/i;


# instance fields
.field private final bdr:Lorg/apache/james/mime4j/util/b;

.field private final bds:I

.field private final bdt:Ljava/lang/String;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 51
    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1, p1, p2}, Lorg/apache/james/mime4j/stream/r;-><init>(Lorg/apache/james/mime4j/util/b;ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    return-void
.end method

.method constructor <init>(Lorg/apache/james/mime4j/util/b;ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    if-nez p3, :cond_d

    .line 42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Field may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_d
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 45
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x14
    nop

    .line 46
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 47
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    .line 48
    return-void
.end method


# virtual methods
.method public MI()Lorg/apache/james/mime4j/util/b;
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public Ok()I
    .registers 2

    .prologue
    .line 78
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public getBody()Ljava/lang/String;
    .registers 4

    .prologue
    .line 63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_7

    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    .line 74
    :goto_6
    return-object v0

    .line 66
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_36

    .line 67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/util/b;->length()I

    move-result v1

    .line 68
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v0, 0x1

    .line 69
    add-int/lit8 v2, v0, 0x1

    if-le v1, v2, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2, v0}, Lorg/apache/james/mime4j/util/b;->byteAt(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-char v2, v2

    invoke-static {v2}, Lorg/apache/james/mime4j/util/c;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    sub-int/2addr v1, v0

    invoke-static {v2, v0, v1}, Lorg/apache/james/mime4j/util/d;->a(Lorg/apache/james/mime4j/util/b;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/james/mime4j/util/MimeUtil;->bO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 74
    :cond_36
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_b

    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lorg/apache/james/mime4j/util/d;->b(Lorg/apache/james/mime4j/util/b;)Ljava/lang/String;

    move-result-object v0

    .line 92
    :goto_a
    return-object v0

    .line 86
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 88
    const-string v1, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 89
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_23

    .line 90
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 92
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_a
.end method
