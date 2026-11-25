.class public Lorg/apache/james/mime4j/io/c;
.super Lorg/apache/james/mime4j/io/i;
.source "LimitedInputStream.java"


# instance fields
.field private final bbW:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .registers 6

    .prologue
    .line 30
    invoke-direct {p0, p1}, Lorg/apache/james/mime4j/io/i;-><init>(Ljava/io/InputStream;)V

    .line 31
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gez v0, :cond_11

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Limit may not be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_11
    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x20
    nop

    .line 35
    return-void
.end method

.method private Ns()V
    .registers 5

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    cmp-long v0, v0, v2

    if-ltz v0, :cond_10

    .line 39
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Input stream limit exceeded"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Nt()I
    .registers 7

    .prologue
    .line 64
    const-wide/32 v0, 0x7fffffff

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x10
    nop

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method


# virtual methods
.method public read()I
    .registers 2

    .prologue
    .line 45
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/c;->Ns()V

    .line 46
    invoke-super {p0}, Lorg/apache/james/mime4j/io/i;->read()I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .registers 5

    .prologue
    .line 51
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/c;->Ns()V

    .line 52
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/c;->Nt()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 53
    invoke-super {p0, p1, p2, v0}, Lorg/apache/james/mime4j/io/i;->read([BII)I

    move-result v0

    return v0
.end method

.method public skip(J)J
    .registers 6

    .prologue
    .line 58
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/c;->Ns()V

    .line 59
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/c;->Nt()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 60
    invoke-super {p0, v0, v1}, Lorg/apache/james/mime4j/io/i;->skip(J)J

    move-result-wide v0

    return-wide v0
.end method
