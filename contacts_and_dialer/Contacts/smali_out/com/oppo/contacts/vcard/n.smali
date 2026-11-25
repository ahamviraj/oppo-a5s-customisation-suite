.class Lcom/oppo/contacts/vcard/n;
.super Lcom/oppo/contacts/vcard/m;
.source "VCardParserImpl_V40.java"


# direct methods
.method public static eM(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    .line 65
    const/4 v0, 0x0

    :goto_a
    if-ge v0, v2, :cond_36

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    .line 67
    const/16 v4, 0x5c

    if-ne v3, v4, :cond_32

    add-int/lit8 v4, v2, -0x1

    if-ge v0, v4, :cond_32

    .line 68
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    .line 69
    const/16 v4, 0x6e

    if-eq v3, v4, :cond_26

    const/16 v4, 0x4e

    if-ne v3, v4, :cond_2e

    .line 70
    :cond_26
    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    .line 65
    :goto_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 72
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_2b

    .line 75
    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_2b

    .line 78
    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public static p(C)Ljava/lang/String;
    .registers 2

    .prologue
    .line 82
    const/16 v0, 0x6e

    if-eq p0, v0, :cond_8

    const/16 v0, 0x4e

    if-ne p0, v0, :cond_b

    .line 83
    :cond_8
    const-string v0, "\n"

    .line 85
    :goto_a
    return-object v0

    :cond_b
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_a
.end method


# virtual methods
.method protected Ji()Ljava/lang/String;
    .registers 2

    .prologue
    .line 49
    const-string v0, "4.0"

    return-object v0
.end method

.method protected Jj()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 91
    sget-object v0, Lcom/oppo/contacts/vcard/q;->aQh:Ljava/util/Set;

    return-object v0
.end method

.method protected eK(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 57
    invoke-static {p1}, Lcom/oppo/contacts/vcard/n;->eM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getVersion()I
    .registers 2

    .prologue
    .line 44
    const/4 v0, 0x2

    return v0
.end method
