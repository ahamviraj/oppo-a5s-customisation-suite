.class public final Lcom/oppo/pbap/a/a/l;
.super Ljava/io/InputStream;
.source "PrivateInputStream.java"


# instance fields
.field private aVx:Z

.field private aWs:Lcom/oppo/pbap/a/a/c;

.field private mData:[B

.field private mIndex:I


# direct methods
.method public constructor <init>(Lcom/oppo/pbap/a/a/c;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 58
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 59
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 60
    new-array v0, v1, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 61
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    .line 62
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Lb()V
    .registers 3

    .prologue
    .line 175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/pbap/a/a/c;->Lb()V

    .line 177
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_11

    .line 178
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Input stream is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 180
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public declared-synchronized available()I
    .registers 3

    .prologue
    .line 77
    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/oppo/pbap/a/a/l;->Lb()V

    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_c

    sub-int/2addr v0, v1

    monitor-exit p0

    return v0

    .line 77
    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public close()V
    .registers 3

    .prologue
    .line 190
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/oppo/pbap/a/a/c;->cW(Z)V

    .line 192
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized h([BI)V
    .registers 9

    .prologue
    .line 158
    monitor-enter p0

    :try_start_1
    array-length v0, p1

    sub-int/2addr v0, p2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    array-length v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 159
    new-array v0, v0, [B

    .line 161
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    array-length v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    sub-int/2addr v4, v5

    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 162
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    array-length v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    sub-int/2addr v1, v2

    array-length v2, p1

    sub-int/2addr v2, p2

    invoke-static {p1, p2, v0, v1, v2}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 164
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 165
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@6
    nop
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_2f

    .line 167
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 158
    :catchall_2f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized read()I
    .registers 4

    .prologue
    .line 94
    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/oppo/pbap/a/a/l;->Lb()V

    .line 96
    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-ne v0, v1, :cond_18

    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/oppo/pbap/a/a/c;->s(ZZ)Z
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_25

    move-result v0

    if-nez v0, :cond_4

    .line 98
    const/4 v0, -0x1

    .line 102
    :goto_16
    monitor-exit p0

    return v0

    :cond_18
    :try_start_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x10
    nop

    aget-byte v0, v0, v1
    :try_end_22
    .catchall {:try_start_18 .. :try_end_22} :catchall_25

    and-int/lit16 v0, v0, 0xff

    goto :goto_16

    .line 94
    :catchall_25
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public read([B)I
    .registers 4

    .prologue
    .line 107
    const/4 v0, 0x0

    array-length v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public declared-synchronized read([BII)I
    .registers 8

    .prologue
    .line 112
    monitor-enter p0

    if-nez p1, :cond_e

    .line 113
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "buffer is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_b

    .line 112
    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0

    .line 116
    :cond_e
    or-int v0, p2, p3

    if-ltz v0, :cond_16

    :try_start_12
    array-length v0, p1

    sub-int/2addr v0, p2

    if-le p3, v0, :cond_1e

    .line 117
    :cond_16
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "index outof bound"

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 120
    :cond_1e
    invoke-direct {p0}, Lcom/oppo/pbap/a/a/l;->Lb()V

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    sub-int v1, v0, v1

    .line 125
    const/4 v0, 0x0

    .line 127
    :goto_29
    if-gt v1, p3, :cond_50

    .line 128
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    invoke-static {v2, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 129
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    add-int/2addr v2, v1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x10
    nop

    .line 130
    add-int/2addr p2, v1

    .line 131
    add-int/2addr v0, v1

    .line 132
    sub-int/2addr p3, v1

    .line 134
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lcom/oppo/pbap/a/a/c;->s(ZZ)Z
    :try_end_41
    .catchall {:try_start_12 .. :try_end_41} :catchall_b

    move-result v1

    if-nez v1, :cond_49

    .line 135
    if-nez v0, :cond_47

    const/4 v0, -0x1

    .line 147
    :cond_47
    :goto_47
    monitor-exit p0

    return v0

    .line 138
    :cond_49
    :try_start_49
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    array-length v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    sub-int/2addr v1, v2

    goto :goto_29

    .line 141
    :cond_50
    if-lez p3, :cond_47

    .line 142
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 143
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    add-int/2addr v1, p3

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop
    :try_end_5e
    .catchall {:try_start_49 .. :try_end_5e} :catchall_b

    .line 144
    add-int/2addr v0, p3

    goto :goto_47
.end method
