.class public Lcom/oppo/contacts/util/ao;
.super Ljava/lang/Object;
.source "OppoPhoneNumberFormatUtils.java"


# static fields
.field public static final aME:[Ljava/lang/String;

.field public static final aMF:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 19
    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "17951"

    aput-object v1, v0, v3

    const-string v1, "12593"

    aput-object v1, v0, v4

    const/4 v1, 0x2

    const-string v2, "17910"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "17911"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "10193"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "10131"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "96531"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "17900"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "17901"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "17909"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "11808"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    .line 25
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "+86"

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/contacts/util/ao;->aMF:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static em(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    const/16 v4, 0xb

    const/4 v1, 0x0

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 59
    :goto_9
    return-object p0

    .line 32
    :cond_a
    invoke-static {p0}, Lcom/oppo/contacts/util/ao;->en(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object p0, v2

    .line 35
    goto :goto_9

    .line 41
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v0

    const/4 v3, 0x6

    if-lt v0, v3, :cond_64

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v0

    if-gt v0, v4, :cond_64

    move v0, v1

    .line 42
    :goto_24
    sget-object v3, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    array-length v3, v3

    if-ge v0, v3, :cond_45

    .line 43
    sget-object v3, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@52
    nop

    move-result v3

    if-eqz v3, :cond_40

    .line 44
    sget-object v1, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    aget-object v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@55
    nop

    move-result-object p0

    goto :goto_9

    .line 42
    :cond_40
    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    .line 49
    :cond_43
    add-int/lit8 v1, v1, 0x1

    :cond_45
    sget-object v0, Lcom/oppo/contacts/util/ao;->aMF:[Ljava/lang/String;

    array-length v0, v0

    if-ge v1, v0, :cond_61

    .line 50
    sget-object v0, Lcom/oppo/contacts/util/ao;->aMF:[Ljava/lang/String;

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_43

    .line 51
    sget-object v0, Lcom/oppo/contacts/util/ao;->aMF:[Ljava/lang/String;

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@55
    nop

    move-result-object p0

    goto :goto_9

    :cond_61
    move-object v0, v2

    :goto_62
    move-object p0, v0

    .line 59
    goto :goto_9

    .line 55
    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v0

    if-le v0, v4, :cond_75

    .line 56
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v0

    add-int/lit8 v0, v0, -0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@55
    nop

    move-result-object v0

    goto :goto_62

    :cond_75
    move-object v0, v2

    goto :goto_62
.end method

.method public static en(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 63
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 75
    :cond_6
    :goto_6
    return-object p0

    .line 67
    :cond_7
    const-string v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 68
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->ee(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 71
    :cond_13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_6

    .line 72
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->ef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6
.end method
