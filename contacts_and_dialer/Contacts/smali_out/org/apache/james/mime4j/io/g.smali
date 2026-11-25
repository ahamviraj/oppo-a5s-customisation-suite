.class public Lorg/apache/james/mime4j/io/g;
.super Lorg/apache/james/mime4j/io/f;
.source "LineReaderInputStreamAdaptor.java"


# instance fields
.field private final bbT:I

.field private final bbX:Lorg/apache/james/mime4j/io/f;

.field private bbY:Z

.field private eof:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1}, Lorg/apache/james/mime4j/io/f;-><init>(Ljava/io/InputStream;)V

    .line 37
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 38
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    .line 44
    instance-of v0, p1, Lorg/apache/james/mime4j/io/f;

    if-eqz v0, :cond_13

    .line 45
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 49
    :goto_10
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    .line 50
    return-void

    .line 47
    :cond_13
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_10
.end method

.method private c(Lorg/apache/james/mime4j/util/a;)I
    .registers 7

    .prologue
    const/4 v1, -0x1

    .line 89
    const/4 v0, 0x0

    .line 91
    :cond_2
    iget-object v2, p0, Lorg/apache/james/mime4j/io/g;->in:Ljava/io/InputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    if-eq v2, v1, :cond_27

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@11
    nop

    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    if-lez v3, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x10
    nop

    if-lt v3, v4, :cond_23

    .line 95
    new-instance v0, Lorg/apache/james/mime4j/io/MaxLineLimitException;

    const-string v1, "Maximum line length limit exceeded"

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/io/MaxLineLimitException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 97
    :cond_23
    const/16 v3, 0xa

    if-ne v2, v3, :cond_2

    .line 101
    :cond_27
    if-nez v0, :cond_2c

    if-ne v2, v1, :cond_2c

    move v0, v1

    .line 104
    :cond_2c
    return v0
.end method


# virtual methods
.method public Nu()Z
    .registers 2

    .prologue
    .line 109
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    return v0
.end method

.method public Nv()Z
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public a(Lorg/apache/james/mime4j/util/a;)I
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_15

    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    move-result v0

    move v2, v0

    .line 82
    :goto_c
    const/4 v0, -0x1

    if-ne v2, v0, :cond_1b

    move v0, v1

    :goto_10
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    .line 83
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x14
    nop

    .line 84
    return v2

    .line 80
    :cond_15
    invoke-direct {p0, p1}, Lorg/apache/james/mime4j/io/g;->c(Lorg/apache/james/mime4j/util/a;)I

    move-result v0

    move v2, v0

    goto :goto_c

    .line 82
    :cond_1b
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public b(Lorg/apache/james/mime4j/util/a;)Z
    .registers 3

    .prologue
    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    move-result v0

    .line 126
    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public read()I
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 59
    iget-object v0, p0, Lorg/apache/james/mime4j/io/g;->in:Ljava/io/InputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v2

    .line 60
    const/4 v0, -0x1

    if-ne v2, v0, :cond_10

    move v0, v1

    :goto_b
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    .line 61
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x14
    nop

    .line 62
    return v2

    .line 60
    :cond_10
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public read([BII)I
    .registers 7

    .prologue
    const/4 v1, 0x1

    .line 67
    iget-object v0, p0, Lorg/apache/james/mime4j/io/g;->in:Ljava/io/InputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@17
    nop

    move-result v2

    .line 68
    const/4 v0, -0x1

    if-ne v2, v0, :cond_10

    move v0, v1

    :goto_b
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    .line 69
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x14
    nop

    .line 70
    return v2

    .line 68
    :cond_10
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public skip(J)J
    .registers 12

    .prologue
    const-wide/16 v2, 0x0

    .line 132
    cmp-long v0, p1, v2

    if-gtz v0, :cond_8

    move-wide v0, v2

    .line 146
    :cond_7
    return-wide v0

    .line 135
    :cond_8
    const-wide/16 v0, 0x2000

    cmp-long v0, p1, v0

    if-lez v0, :cond_23

    const/16 v0, 0x2000

    .line 136
    :goto_10
    new-array v4, v0, [B

    move-wide v0, v2

    .line 138
    :goto_13
    cmp-long v5, p1, v2

    if-lez v5, :cond_7

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@16
    nop

    move-result v5

    .line 140
    const/4 v6, -0x1

    if-eq v5, v6, :cond_7

    .line 143
    int-to-long v6, v5

    add-long/2addr v0, v6

    .line 144
    int-to-long v6, v5

    sub-long/2addr p1, v6

    .line 145
    goto :goto_13

    .line 135
    :cond_23
    long-to-int v0, p1

    goto :goto_10
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[LineReaderInputStreamAdaptor: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string v1, "]"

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
