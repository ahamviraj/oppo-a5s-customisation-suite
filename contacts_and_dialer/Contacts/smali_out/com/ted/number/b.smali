.class public Lcom/ted/number/b;
.super Ljava/lang/Object;
.source "PhoneUtil.java"


# direct methods
.method private static a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 63
    .line 65
    array-length v1, p1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_14

    aget-object v2, p1, v0

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@52
    nop

    move-result v3

    if-eqz v3, :cond_15

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object p0

    .line 72
    :cond_14
    return-object p0

    .line 65
    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method public static fl(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 40
    :goto_6
    return-object p0

    .line 24
    :cond_7
    const-string v0, "86"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_1c

    .line 25
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/ted/number/b;->fo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object p0, v0

    .line 28
    goto :goto_6

    .line 32
    :cond_1c
    const-string v0, "0086"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_31

    .line 33
    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/ted/number/b;->fo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    move-object p0, v0

    .line 36
    goto :goto_6

    .line 40
    :cond_31
    sget-object v0, Lcom/oppo/contacts/util/ao;->aMF:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ted/number/b;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6
.end method

.method private static fm(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 44
    sget-object v0, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ted/number/b;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static fn(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 56
    :goto_6
    return-object p0

    .line 52
    :cond_7
    invoke-static {p0}, Lcom/ted/number/b;->fp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/ted/number/b;->fm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/ted/number/b;->fl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6
.end method

.method public static fo(Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 81
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 99
    :cond_8
    :goto_8
    return v0

    .line 88
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    const/4 v3, 0x7

    if-lt v2, v3, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    const/16 v3, 0xb

    if-gt v2, v3, :cond_8

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v2

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    move-result v3

    .line 95
    const/16 v4, 0x31

    if-ne v2, v4, :cond_8

    const/16 v2, 0x33

    if-eq v3, v2, :cond_38

    const/16 v2, 0x34

    if-eq v3, v2, :cond_38

    const/16 v2, 0x35

    if-eq v3, v2, :cond_38

    const/16 v2, 0x38

    if-eq v3, v2, :cond_38

    const/16 v2, 0x37

    if-ne v3, v2, :cond_8

    :cond_38
    move v0, v1

    .line 96
    goto :goto_8
.end method

.method public static fp(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 109
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 110
    const-string v0, ""

    .line 125
    :goto_8
    return-object v0

    .line 113
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    const/4 v0, 0x0

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    if-ge v0, v2, :cond_3b

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v2

    .line 118
    const/16 v3, 0x30

    if-gt v3, v2, :cond_27

    const/16 v3, 0x39

    if-gt v2, v3, :cond_27

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    .line 115
    :cond_24
    :goto_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 120
    :cond_27
    const/16 v3, 0x2b

    if-eq v2, v3, :cond_37

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_37

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_37

    const/16 v3, 0x23

    if-ne v2, v3, :cond_24

    .line 121
    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    goto :goto_24

    .line 125
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_8
.end method
