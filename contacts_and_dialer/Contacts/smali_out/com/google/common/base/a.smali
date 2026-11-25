.class public final Lcom/google/common/base/a;
.super Ljava/lang/Object;
.source "Ascii.java"


# direct methods
.method public static isUpperCase(C)Z
    .registers 2

    .prologue
    .line 464
    const/16 v0, 0x41

    if-lt p0, v0, :cond_a

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public static toLowerCase(C)C
    .registers 2

    .prologue
    .line 424
    invoke-static {p0}, Lcom/google/common/base/a;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_9

    xor-int/lit8 v0, p0, 0x20

    int-to-char p0, v0

    :cond_9
    return p0
.end method

.method public static toLowerCase(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 411
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    .line 412
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 413
    const/4 v0, 0x0

    :goto_a
    if-ge v0, v1, :cond_1a

    .line 414
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    invoke-static {v3}, Lcom/google/common/base/a;->toLowerCase(C)C

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@69
    nop

    .line 413
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 416
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
