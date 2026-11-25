.class public Lorg/apache/james/mime4j/field/datetime/parser/d;
.super Ljava/lang/Object;
.source "SimpleCharStream.java"


# instance fields
.field protected asC:[C

.field bbB:I

.field bbC:I

.field bbD:I

.field public bbE:I

.field protected bbF:[I

.field protected bbG:[I

.field protected bbH:I

.field protected bbI:Z

.field protected bbJ:Z

.field protected bbK:Ljava/io/Reader;

.field protected bbL:I

.field protected bbM:I

.field protected bbN:I

.field protected column:I


# direct methods
.method public constructor <init>(Ljava/io/Reader;II)V
    .registers 5

    .prologue
    .line 288
    const/16 v0, 0x1000

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/james/mime4j/field/datetime/parser/d;-><init>(Ljava/io/Reader;III)V

    .line 289
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/io/Reader;III)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 40
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x38
    nop

    .line 41
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 43
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3c
    nop

    .line 44
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3d
    nop

    .line 49
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    .line 50
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    .line 51
    const/16 v0, 0x8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 274
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 275
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x28
    nop

    .line 276
    add-int/lit8 v0, p3, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 278
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x1c
    nop

    .line 279
    new-array v0, p4, [C

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 280
    new-array v0, p4, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 281
    new-array v0, p4, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 282
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected Nj()V
    .registers 8

    .prologue
    const/16 v2, 0x800

    const/4 v6, -0x1

    const/4 v5, 0x0

    .line 108
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    if-ne v0, v1, :cond_1c

    .line 110
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    if-ne v0, v1, :cond_58

    .line 112
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-le v0, v2, :cond_4b

    .line 114
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x24
    nop

    .line 115
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 132
    :cond_1c
    :goto_1c
    :try_start_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@17
    nop

    move-result v0

    if-ne v0, v6, :cond_74

    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 135
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_38} :catch_38

    .line 141
    :catch_38
    move-exception v0

    .line 142
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@19
    nop

    .line 144
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-ne v1, v6, :cond_4a

    .line 145
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 146
    :cond_4a
    throw v0

    .line 117
    :cond_4b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-gez v0, :cond_54

    .line 118
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x24
    nop

    goto :goto_1c

    .line 120
    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@18
    nop

    goto :goto_1c

    .line 122
    :cond_58
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-le v0, v1, :cond_63

    .line 123
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    goto :goto_1c

    .line 124
    :cond_63
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    sub-int/2addr v0, v1

    if-ge v0, v2, :cond_6f

    .line 125
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    goto :goto_1c

    .line 127
    :cond_6f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    goto :goto_1c

    .line 138
    :cond_74
    :try_start_74
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_79} :catch_38

    .line 139
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Nk()C
    .registers 3

    .prologue
    .line 153
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    .line 155
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 157
    return v0
.end method

.method public Nl()I
    .registers 3

    .prologue
    .line 244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    aget v0, v0, v1

    return v0
.end method

.method public Nm()I
    .registers 3

    .prologue
    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    aget v0, v0, v1

    return v0
.end method

.method public Nn()I
    .registers 3

    .prologue
    .line 259
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    aget v0, v0, v1

    return v0
.end method

.method public No()Ljava/lang/String;
    .registers 7

    .prologue
    .line 409
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-lt v0, v1, :cond_17

    .line 410
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x20
    nop

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 412
    :goto_16
    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x20
    nop

    sub-int/2addr v4, v5

    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([CII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([CII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_16
.end method

.method public cP()I
    .registers 3

    .prologue
    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    aget v0, v0, v1

    return v0
.end method

.method protected dd(Z)V
    .registers 11

    .prologue
    const/4 v8, 0x0

    .line 59
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/lit16 v0, v0, 0x800

    new-array v0, v0, [C

    .line 60
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    add-int/lit16 v1, v1, 0x800

    new-array v1, v1, [I

    .line 61
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    add-int/lit16 v2, v2, 0x800

    new-array v2, v2, [I

    .line 65
    if-eqz p1, :cond_82

    .line 67
    :try_start_15
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x20
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x20
    nop

    sub-int/2addr v6, v7

    invoke-static {v3, v4, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x20
    nop

    sub-int/2addr v5, v6

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x24
    nop

    invoke-static {v3, v4, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x20
    nop

    sub-int/2addr v5, v6

    invoke-static {v0, v3, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x20
    nop

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x24
    nop

    invoke-static {v0, v3, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x20
    nop

    sub-int/2addr v4, v5

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x20
    nop

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    .line 79
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop
    :try_end_75
    .catch Ljava/lang/Throwable; {:try_start_15 .. :try_end_75} :catch_b9

    .line 101
    :goto_75
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/lit16 v0, v0, 0x800

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 102
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 103
    #disallowed odex opcode
    #iput-quick v8, p0, field@0x20
    nop

    .line 104
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 83
    :cond_82
    :try_start_82
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x20
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x20
    nop

    sub-int/2addr v6, v7

    invoke-static {v3, v4, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x20
    nop

    sub-int/2addr v5, v6

    invoke-static {v0, v3, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x20
    nop

    sub-int/2addr v4, v5

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    .line 92
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop
    :try_end_b8
    .catch Ljava/lang/Throwable; {:try_start_82 .. :try_end_b8} :catch_b9

    goto :goto_75

    .line 95
    :catch_b9
    move-exception v0

    .line 97
    new-instance v1, Ljava/lang/Error;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public he(I)V
    .registers 4

    .prologue
    .line 265
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 266
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    sub-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    if-gez v0, :cond_13

    .line 267
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 268
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hf(I)[C
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 419
    new-array v0, p1, [C

    .line 421
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-int/lit8 v1, v1, 0x1

    if-lt v1, p1, :cond_14

    .line 422
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 430
    :goto_13
    return-object v0

    .line 425
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    sub-int v3, p1, v3

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    sub-int v3, p1, v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 427
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    sub-int v2, p1, v2

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_13
.end method

.method protected r(C)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 162
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 164
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3d
    nop

    if-eqz v0, :cond_2a

    .line 166
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x3d
    nop

    .line 167
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x38
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 180
    :cond_16
    :goto_16
    packed-switch p1, :pswitch_data_5a

    .line 196
    :goto_19
    :pswitch_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    aput v2, v0, v1

    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    aput v2, v0, v1

    .line 198
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 169
    :cond_2a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_16

    .line 171
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x3c
    nop

    .line 172
    const/16 v0, 0xa

    if-ne p1, v0, :cond_37

    .line 174
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3d
    nop

    goto :goto_16

    .line 177
    :cond_37
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x38
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    goto :goto_16

    .line 183
    :pswitch_40
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3c
    nop

    goto :goto_19

    .line 186
    :pswitch_43
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3d
    nop

    goto :goto_19

    .line 189
    :pswitch_46
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 190
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    rem-int/2addr v2, v3

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    goto :goto_19

    .line 180
    :pswitch_data_5a
    .packed-switch 0x9
        :pswitch_46
        :pswitch_43
        :pswitch_19
        :pswitch_19
        :pswitch_40
    .end packed-switch
.end method

.method public readChar()C
    .registers 3

    .prologue
    .line 203
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-lez v0, :cond_1e

    .line 205
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 207
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    if-ne v0, v1, :cond_17

    .line 208
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 210
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    aget-char v0, v0, v1

    .line 219
    :goto_1d
    return v0

    .line 213
    :cond_1e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-lt v0, v1, :cond_2b

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    .line 216
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    aget-char v0, v0, v1

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@21
    nop

    goto :goto_1d
.end method
