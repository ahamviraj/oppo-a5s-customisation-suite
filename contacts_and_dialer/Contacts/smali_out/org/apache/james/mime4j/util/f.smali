.class public final Lorg/apache/james/mime4j/util/f;
.super Ljava/lang/Object;
.source "LangUtils.java"


# direct methods
.method public static equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 55
    if-nez p0, :cond_8

    if-nez p1, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1
    nop

    move-result v0

    goto :goto_5
.end method

.method public static hashCode(II)I
    .registers 3

    .prologue
    .line 36
    mul-int/lit8 v0, p0, 0x25

    add-int/2addr v0, p1

    return v0
.end method

.method public static hashCode(ILjava/lang/Object;)I
    .registers 3

    .prologue
    .line 44
    if-eqz p1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v0

    :goto_6
    invoke-static {p0, v0}, Lorg/apache/james/mime4j/util/f;->hashCode(II)I

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_6
.end method
