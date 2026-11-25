.class public Lorg/apache/james/mime4j/io/d;
.super Ljava/io/FilterInputStream;
.source "LineNumberInputStream.java"

# interfaces
.implements Lorg/apache/james/mime4j/io/e;


# instance fields
.field private asD:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    .prologue
    .line 41
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 32
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getLineNumber()I
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public read()I
    .registers 3

    .prologue
    .line 50
    iget-object v0, p0, Lorg/apache/james/mime4j/io/d;->in:Ljava/io/InputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    .line 51
    const/16 v1, 0xa

    if-ne v0, v1, :cond_10

    .line 52
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    .line 54
    :cond_10
    return v0
.end method

.method public read([BII)I
    .registers 8

    .prologue
    .line 59
    iget-object v0, p0, Lorg/apache/james/mime4j/io/d;->in:Ljava/io/InputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@17
    nop

    move-result v1

    move v0, p2

    .line 60
    :goto_7
    add-int v2, p2, v1

    if-ge v0, v2, :cond_1a

    .line 61
    aget-byte v2, p1, v0

    const/16 v3, 0xa

    if-ne v2, v3, :cond_17

    .line 62
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xc
    nop

    .line 60
    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 65
    :cond_1a
    return v1
.end method
