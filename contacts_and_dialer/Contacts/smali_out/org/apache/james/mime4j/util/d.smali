.class public Lorg/apache/james/mime4j/util/d;
.super Ljava/lang/Object;
.source "ContentUtil.java"


# direct methods
.method public static a(Lorg/apache/james/mime4j/util/b;II)Ljava/lang/String;
    .registers 6

    .prologue
    .line 118
    if-nez p0, :cond_4

    .line 119
    const/4 v0, 0x0

    .line 125
    :goto_3
    return-object v0

    .line 121
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, p1

    .line 122
    :goto_a
    add-int v2, p1, p2

    if-ge v0, v2, :cond_1b

    .line 123
    invoke-interface {p0, v0}, Lorg/apache/james/mime4j/util/b;->byteAt(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-char v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    .line 122
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 125
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_3
.end method

.method public static b(Lorg/apache/james/mime4j/util/b;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 85
    if-nez p0, :cond_4

    .line 86
    const/4 v0, 0x0

    .line 88
    :goto_3
    return-object v0

    :cond_4
    const/4 v0, 0x0

    invoke-interface {p0}, Lorg/apache/james/mime4j/util/b;->length()I

    move-result v1

    invoke-static {p0, v0, v1}, Lorg/apache/james/mime4j/util/d;->a(Lorg/apache/james/mime4j/util/b;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public static fO(Ljava/lang/String;)Lorg/apache/james/mime4j/util/b;
    .registers 4

    .prologue
    .line 43
    if-nez p0, :cond_4

    .line 44
    const/4 v0, 0x0

    .line 50
    :goto_3
    return-object v0

    .line 46
    :cond_4
    new-instance v1, Lorg/apache/james/mime4j/util/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    invoke-direct {v1, v0}, Lorg/apache/james/mime4j/util/a;-><init>(I)V

    .line 47
    const/4 v0, 0x0

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    if-ge v0, v2, :cond_1f

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v2

    int-to-byte v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 47
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1f
    move-object v0, v1

    .line 50
    goto :goto_3
.end method
