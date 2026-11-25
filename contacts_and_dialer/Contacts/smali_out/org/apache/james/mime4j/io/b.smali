.class public Lorg/apache/james/mime4j/io/b;
.super Ljava/io/InputStream;
.source "EOLConvertingInputStream.java"


# instance fields
.field private bbU:Ljava/io/PushbackInputStream;

.field private bbV:I

.field private flags:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    .prologue
    .line 51
    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lorg/apache/james/mime4j/io/b;-><init>(Ljava/io/InputStream;I)V

    .line 52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 5

    .prologue
    .line 62
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 39
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 40
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 41
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 64
    new-instance v0, Ljava/io/PushbackInputStream;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 65
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    .line 66
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public close()V
    .registers 2

    .prologue
    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 76
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public read()I
    .registers 6

    .prologue
    const/16 v1, 0xd

    const/4 v2, -0x1

    const/16 v4, 0xa

    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    .line 85
    if-ne v0, v2, :cond_f

    move v0, v2

    .line 104
    :goto_e
    return v0

    .line 89
    :cond_f
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2e

    if-ne v0, v1, :cond_2e

    .line 90
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    .line 91
    if-eq v1, v2, :cond_24

    .line 92
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@20
    nop

    .line 94
    :cond_24
    if-eq v1, v4, :cond_2b

    .line 95
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@20
    nop

    .line 102
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    goto :goto_e

    .line 97
    :cond_2e
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2b

    if-ne v0, v4, :cond_2b

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    if-eq v2, v1, :cond_2b

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@20
    nop

    move v0, v1

    goto :goto_2b
.end method
