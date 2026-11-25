.class public Lcom/android/contacts/b/a;
.super Ljava/lang/Object;
.source "FormatUtils.java"


# direct methods
.method public static a(Ljava/lang/String;III)Ljava/lang/String;
    .registers 6

    .prologue
    .line 97
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@43
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@56
    nop
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_d

    move-result-object v0

    .line 99
    :goto_c
    return-object v0

    .line 98
    :catch_d
    move-exception v0

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@56
    nop

    move-result-object v0

    goto :goto_c
.end method

.method static a(Ljava/lang/CharSequence;[C)[I
    .registers 11

    .prologue
    const/4 v8, -0x1

    const/4 v2, 0x0

    .line 32
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 33
    aput v8, v0, v2

    .line 34
    const/4 v1, 0x1

    aput v2, v0, v1

    .line 36
    if-eqz p1, :cond_e

    if-nez p0, :cond_11

    .line 37
    :cond_e
    aput v8, v0, v2

    .line 82
    :goto_10
    return-object v0

    .line 41
    :cond_11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 42
    array-length v5, p1

    .line 44
    if-eqz v5, :cond_1a

    if-ge v4, v5, :cond_1d

    .line 45
    :cond_1a
    aput v8, v0, v2

    goto :goto_10

    :cond_1d
    move v3, v2

    .line 50
    :goto_1e
    if-ge v3, v4, :cond_44

    .line 52
    add-int v1, v3, v5

    if-le v1, v4, :cond_27

    .line 53
    aput v8, v0, v2

    goto :goto_10

    :cond_27
    move v1, v2

    .line 59
    :goto_28
    if-ge v1, v5, :cond_38

    .line 60
    add-int v6, v3, v1

    invoke-interface {p0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v6

    aget-char v7, p1, v1

    if-eq v6, v7, :cond_3d

    .line 72
    :cond_38
    if-ne v1, v5, :cond_40

    .line 73
    aput v3, v0, v2

    goto :goto_10

    .line 59
    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    .line 77
    :cond_40
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    .line 79
    goto :goto_1e

    .line 81
    :cond_44
    aput v8, v0, v2

    goto :goto_10
.end method

.method public static aJ(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 88
    const-string v0, "\'"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@47
    nop

    move-result-object v0

    const-string v1, "*"

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    const-string v1, "\""

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    const-string v1, "_"

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    return-object v0
.end method
