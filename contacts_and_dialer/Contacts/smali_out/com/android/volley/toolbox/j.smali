.class public Lcom/android/volley/toolbox/j;
.super Ljava/io/ByteArrayOutputStream;
.source "PoolingByteArrayOutputStream.java"


# instance fields
.field private final ami:Lcom/android/volley/toolbox/b;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/b;I)V
    .registers 5

    .prologue
    .line 51
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 52
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/16 v1, 0x100

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 54
    return-void
.end method

.method private dT(I)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 73
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    if-gt v0, v1, :cond_a

    .line 80
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 76
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    add-int/2addr v1, p1

    mul-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    .line 77
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 78
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 79
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    goto :goto_9
.end method


# virtual methods
.method public close()V
    .registers 3

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 59
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 60
    invoke-super {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public finalize()V
    .registers 3

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 66
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized write(I)V
    .registers 3

    .prologue
    .line 90
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    invoke-direct {p0, v0}, Lcom/android/volley/toolbox/j;->dT(I)V

    .line 91
    invoke-super {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    .line 92
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 90
    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized write([BII)V
    .registers 5

    .prologue
    .line 84
    monitor-enter p0

    :try_start_1
    invoke-direct {p0, p3}, Lcom/android/volley/toolbox/j;->dT(I)V

    .line 85
    invoke-super {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    .line 86
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 84
    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
.end method
