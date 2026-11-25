.class public Lorg/apache/james/mime4j/stream/o;
.super Ljava/lang/Object;
.source "ParserCursor.java"


# instance fields
.field private final bdn:I

.field private final bdo:I

.field private pos:I


# direct methods
.method public constructor <init>(II)V
    .registers 5

    .prologue
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    if-gez p1, :cond_d

    .line 40
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Lower bound cannot be negative"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :cond_d
    if-le p1, p2, :cond_17

    .line 43
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Lower bound cannot be greater then upper bound"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :cond_17
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    .line 46
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    .line 47
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    .line 48
    return-void
.end method


# virtual methods
.method public atEnd()Z
    .registers 3

    .prologue
    .line 73
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public getPos()I
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public getUpperBound()I
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .prologue
    const/16 v2, 0x3e

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    const/16 v1, 0x5b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    .line 79
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    .line 81
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    .line 83
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 84
    const/16 v1, 0x5d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public updatePos(I)V
    .registers 5

    .prologue
    .line 63
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    if-ge p1, v0, :cond_29

    .line 64
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pos: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, " < lowerBound: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 66
    :cond_29
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-le p1, v0, :cond_52

    .line 67
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pos: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, " > upperBound: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 69
    :cond_52
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    .line 70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
