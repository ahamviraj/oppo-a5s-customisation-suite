.class public Lorg/apache/james/mime4j/io/i;
.super Ljava/io/FilterInputStream;
.source "PositionInputStream.java"


# instance fields
.field protected bch:J

.field private bci:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 4

    .prologue
    const-wide/16 v0, 0x0

    .line 33
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 29
    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    .line 30
    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    .line 34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public available()I
    .registers 2

    .prologue
    .line 42
    iget-object v0, p0, Lorg/apache/james/mime4j/io/i;->in:Ljava/io/InputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public close()V
    .registers 2

    .prologue
    .line 55
    iget-object v0, p0, Lorg/apache/james/mime4j/io/i;->in:Ljava/io/InputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public mark(I)V
    .registers 4

    .prologue
    .line 71
    iget-object v0, p0, Lorg/apache/james/mime4j/io/i;->in:Ljava/io/InputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    .line 72
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    .line 73
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public markSupported()Z
    .registers 2

    .prologue
    .line 66
    iget-object v0, p0, Lorg/apache/james/mime4j/io/i;->in:Ljava/io/InputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public read()I
    .registers 7

    .prologue
    .line 47
    iget-object v0, p0, Lorg/apache/james/mime4j/io/i;->in:Ljava/io/InputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    .line 48
    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    .line 49
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x10
    nop

    .line 50
    :cond_10
    return v0
.end method

.method public read([BII)I
    .registers 10

    .prologue
    .line 85
    iget-object v0, p0, Lorg/apache/james/mime4j/io/i;->in:Ljava/io/InputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@17
    nop

    move-result v0

    .line 86
    if-lez v0, :cond_e

    .line 87
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    int-to-long v4, v0

    add-long/2addr v2, v4

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x10
    nop

    .line 88
    :cond_e
    return v0
.end method

.method public reset()V
    .registers 3

    .prologue
    .line 60
    iget-object v0, p0, Lorg/apache/james/mime4j/io/i;->in:Ljava/io/InputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 61
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    .line 62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public skip(J)J
    .registers 8

    .prologue
    .line 77
    iget-object v0, p0, Lorg/apache/james/mime4j/io/i;->in:Ljava/io/InputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@19
    nop

    move-result-wide v0

    .line 78
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_11

    .line 79
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    add-long/2addr v2, v0

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x10
    nop

    .line 80
    :cond_11
    return-wide v0
.end method
