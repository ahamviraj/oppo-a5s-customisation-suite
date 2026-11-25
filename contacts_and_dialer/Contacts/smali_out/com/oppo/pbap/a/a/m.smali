.class public final Lcom/oppo/pbap/a/a/m;
.super Ljava/io/OutputStream;
.source "PrivateOutputStream.java"


# instance fields
.field private aVo:I

.field private aVx:Z

.field private aWs:Lcom/oppo/pbap/a/a/c;

.field private aWt:Ljava/io/ByteArrayOutputStream;


# direct methods
.method private Lb()V
    .registers 3

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/pbap/a/a/c;->Lb()V

    .line 157
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_11

    .line 158
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Output stream is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 160
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public close()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 170
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x14
    nop

    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Lcom/oppo/pbap/a/a/c;->cW(Z)V

    .line 172
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized gB(I)[B
    .registers 6

    .prologue
    .line 133
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-lez v0, :cond_27

    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v1

    .line 135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 136
    new-array v0, p1, [B

    .line 137
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3, p1}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 139
    array-length v2, v1

    if-eq v2, p1, :cond_25

    .line 140
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    array-length v3, v1

    sub-int/2addr v3, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, p1, v3}, vtable@15
    nop
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_29

    .line 145
    :cond_25
    :goto_25
    monitor-exit p0

    return-object v0

    :cond_27
    const/4 v0, 0x0

    goto :goto_25

    .line 133
    :catchall_29
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isClosed()Z
    .registers 2

    .prologue
    .line 181
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public size()I
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public declared-synchronized write(I)V
    .registers 5

    .prologue
    .line 83
    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/oppo/pbap/a/a/m;->Lb()V

    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/pbap/a/a/c;->Lc()V

    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-ne v0, v1, :cond_1f

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/oppo/pbap/a/a/c;->s(ZZ)Z
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_21

    .line 90
    :cond_1f
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 83
    :catchall_21
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public write([B)V
    .registers 4

    .prologue
    .line 94
    const/4 v0, 0x0

    array-length v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@15
    nop

    .line 95
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized write([BII)V
    .registers 7

    .prologue
    .line 99
    monitor-enter p0

    .line 102
    if-nez p1, :cond_e

    .line 103
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "buffer is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_b

    .line 99
    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0

    .line 106
    :cond_e
    or-int v0, p2, p3

    if-ltz v0, :cond_16

    :try_start_12
    array-length v0, p1

    sub-int/2addr v0, p2

    if-le p3, v0, :cond_1e

    .line 107
    :cond_16
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index outof bound"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 110
    :cond_1e
    invoke-direct {p0}, Lcom/oppo/pbap/a/a/m;->Lb()V

    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/pbap/a/a/c;->Lc()V

    .line 113
    :goto_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    add-int/2addr v0, p3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-lt v0, v1, :cond_49

    .line 114
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    sub-int/2addr v0, v1

    .line 115
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, v0}, vtable@15
    nop

    .line 116
    add-int/2addr p2, v0

    .line 117
    sub-int/2addr p3, v0

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/oppo/pbap/a/a/c;->s(ZZ)Z

    goto :goto_26

    .line 121
    :cond_49
    if-lez p3, :cond_50

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@15
    nop
    :try_end_50
    .catchall {:try_start_12 .. :try_end_50} :catchall_b

    .line 124
    :cond_50
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
