.class public final Lcom/google/common/base/g;
.super Ljava/lang/Object;
.source "Preconditions.java"


# direct methods
.method public static a(IILjava/lang/String;)I
    .registers 5

    .prologue
    .line 350
    if-ltz p0, :cond_4

    if-le p0, p1, :cond_e

    .line 351
    :cond_4
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p0, p1, p2}, Lcom/google/common/base/g;->b(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 353
    :cond_e
    return p0
.end method

.method public static a(ZLjava/lang/Object;)V
    .registers 4

    .prologue
    .line 144
    if-nez p0, :cond_c

    .line 145
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 147
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static varargs a(ZLjava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    .prologue
    .line 171
    if-nez p0, :cond_c

    .line 172
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1, p2}, Lcom/google/common/base/g;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 175
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static aa(II)I
    .registers 3

    .prologue
    .line 330
    const-string v0, "index"

    invoke-static {p0, p1, v0}, Lcom/google/common/base/g;->a(IILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method private static b(IILjava/lang/String;)Ljava/lang/String;
    .registers 8

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 357
    if-gez p0, :cond_16

    .line 358
    const-string v0, "%s (%s) must not be negative"

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p2, v1, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/google/common/base/g;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 362
    :goto_15
    return-object v0

    .line 359
    :cond_16
    if-gez p1, :cond_31

    .line 360
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "negative size: "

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

    .line 362
    :cond_31
    const-string v0, "%s (%s) must not be greater than size (%s)"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Lcom/google/common/base/g;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15
.end method

.method public static checkArgument(Z)V
    .registers 2

    .prologue
    .line 71
    if-nez p0, :cond_8

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 74
    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static checkArgument(ZLjava/lang/Object;)V
    .registers 4

    .prologue
    .line 87
    if-nez p0, :cond_c

    .line 88
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 90
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static varargs checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    .prologue
    .line 114
    if-nez p0, :cond_c

    .line 115
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Lcom/google/common/base/g;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .prologue
    .line 186
    if-nez p0, :cond_8

    .line 187
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 189
    :cond_8
    return-object p0
.end method

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .prologue
    .line 203
    if-nez p0, :cond_c

    .line 204
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 206
    :cond_c
    return-object p0
.end method

.method public static checkState(Z)V
    .registers 2

    .prologue
    .line 128
    if-nez p0, :cond_8

    .line 129
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 131
    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static varargs format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 414
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 417
    new-instance v3, Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v1

    array-length v4, p1

    mul-int/lit8 v4, v4, 0x10

    add-int/2addr v1, v4

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move v1, v0

    .line 421
    :goto_13
    array-length v4, p1

    if-ge v0, v4, :cond_1f

    .line 422
    const-string v4, "%s"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v1}, vtable@34
    nop

    move-result v4

    .line 423
    const/4 v5, -0x1

    if-ne v4, v5, :cond_47

    .line 430
    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    .line 433
    array-length v1, p1

    if-ge v0, v1, :cond_60

    .line 434
    const-string v1, " ["

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    .line 435
    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move v0, v1

    .line 436
    :goto_36
    array-length v1, p1

    if-ge v0, v1, :cond_5b

    .line 437
    const-string v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    .line 438
    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move v0, v1

    goto :goto_36

    .line 426
    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v4}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    .line 427
    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    .line 428
    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    .line 429
    goto :goto_13

    .line 440
    :cond_5b
    const/16 v0, 0x5d

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@69
    nop

    .line 443
    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
