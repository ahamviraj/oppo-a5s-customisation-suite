.class public Lorg/apache/commons/io/output/a;
.super Ljava/io/OutputStream;
.source "ByteArrayOutputStream.java"


# static fields
.field private static final EMPTY_BYTE_ARRAY:[B


# instance fields
.field private final bam:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<[B>;"
        }
    .end annotation
.end field

.field private ban:I

.field private bao:I

.field private bap:[B

.field private count:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 57
    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lorg/apache/commons/io/output/a;->EMPTY_BYTE_ARRAY:[B

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 75
    const/16 v0, 0x400

    invoke-direct {p0, v0}, Lorg/apache/commons/io/output/a;-><init>(I)V

    .line 76
    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    .prologue
    .line 85
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 86
    if-gez p1, :cond_25

    .line 87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Negative initial size: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 90
    :cond_25
    monitor-enter p0

    .line 91
    :try_start_26
    invoke-direct {p0, p1}, Lorg/apache/commons/io/output/a;->gW(I)V

    .line 92
    monitor-exit p0

    .line 93
    return-void

    .line 92
    :catchall_2b
    move-exception v0

    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_26 .. :try_end_2d} :catchall_2b

    throw v0
.end method

.method private gW(I)V
    .registers 4

    .prologue
    .line 102
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_27

    .line 104
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    array-length v1, v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 106
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 125
    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 111
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_40

    .line 113
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 121
    :goto_2e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 122
    new-array v0, p1, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 115
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    sub-int v1, p1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 118
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    array-length v1, v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    goto :goto_2e
.end method


# virtual methods
.method public close()V
    .registers 1

    .prologue
    .line 223
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized toByteArray()[B
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 318
    monitor-enter p0

    :try_start_2
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    .line 319
    if-nez v2, :cond_a

    .line 320
    sget-object v0, Lorg/apache/commons/io/output/a;->EMPTY_BYTE_ARRAY:[B
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_34

    .line 333
    :goto_8
    monitor-exit p0

    return-object v0

    .line 322
    :cond_a
    :try_start_a
    new-array v1, v2, [B

    .line 324
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v3, v2

    move v2, v0

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 325
    array-length v5, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 326
    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_29
    .catchall {:try_start_a .. :try_end_29} :catchall_34

    .line 327
    add-int v0, v2, v5

    .line 328
    sub-int v2, v3, v5

    .line 329
    if-nez v2, :cond_31

    :cond_2f
    move-object v0, v1

    .line 333
    goto :goto_8

    :cond_31
    move v3, v2

    move v2, v0

    .line 332
    goto :goto_14

    .line 318
    :catchall_34
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 343
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public declared-synchronized write(I)V
    .registers 5

    .prologue
    .line 167
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    sub-int/2addr v0, v1

    .line 168
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    array-length v1, v1

    if-ne v0, v1, :cond_13

    .line 169
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lorg/apache/commons/io/output/a;->gW(I)V

    .line 170
    const/4 v0, 0x0

    .line 172
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    int-to-byte v2, p1

    aput-byte v2, v1, v0

    .line 173
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_20

    .line 174
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 167
    :catchall_20
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public write([BII)V
    .registers 10

    .prologue
    .line 135
    if-ltz p2, :cond_10

    array-length v0, p1

    if-gt p2, v0, :cond_10

    if-ltz p3, :cond_10

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_10

    add-int v0, p2, p3

    if-gez v0, :cond_16

    .line 140
    :cond_10
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 141
    :cond_16
    if-nez p3, :cond_19

    .line 159
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 144
    :cond_19
    monitor-enter p0

    .line 145
    :try_start_1a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int v2, v0, p3

    .line 147
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    sub-int/2addr v0, v1

    move v1, p3

    .line 148
    :cond_24
    :goto_24
    if-lez v1, :cond_3e

    .line 149
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    array-length v3, v3

    sub-int/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 150
    add-int v4, p2, p3

    sub-int/2addr v4, v1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    invoke-static {p1, v4, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    sub-int/2addr v1, v3

    .line 152
    if-lez v1, :cond_24

    .line 153
    invoke-direct {p0, v2}, Lorg/apache/commons/io/output/a;->gW(I)V

    .line 154
    const/4 v0, 0x0

    goto :goto_24

    .line 157
    :cond_3e
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x18
    nop

    .line 158
    monitor-exit p0

    goto :goto_18

    :catchall_42
    move-exception v0

    monitor-exit p0
    :try_end_44
    .catchall {:try_start_1a .. :try_end_44} :catchall_42

    throw v0
.end method
