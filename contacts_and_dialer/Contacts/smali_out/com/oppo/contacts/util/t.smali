.class public Lcom/oppo/contacts/util/t;
.super Ljava/lang/Object;
.source "OppoCallLogDateFormatUtils.java"


# static fields
.field private static DEBUG:Z

.field private static aLn:Ljava/text/DateFormat;

.field private static aLo:Ljava/text/DateFormat;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 28
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/t;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/text/DateFormat;)V
    .registers 1

    .prologue
    .line 34
    sput-object p0, Lcom/oppo/contacts/util/t;->aLn:Ljava/text/DateFormat;

    .line 35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Ljava/text/DateFormat;)V
    .registers 1

    .prologue
    .line 38
    sput-object p0, Lcom/oppo/contacts/util/t;->aLo:Ljava/text/DateFormat;

    .line 39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static h(Landroid/content/Context;I)Ljava/lang/String;
    .registers 9

    .prologue
    .line 59
    .line 62
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Ij()Ljava/lang/String;

    move-result-object v0

    .line 63
    rem-int/lit8 v1, p1, 0x3c

    .line 64
    div-int/lit8 v2, p1, 0x3c

    rem-int/lit8 v2, v2, 0x3c

    .line 65
    div-int/lit16 v3, p1, 0xe10

    .line 67
    sget-boolean v4, Lcom/oppo/contacts/util/t;->DEBUG:Z

    if-eqz v4, :cond_3c

    .line 68
    const-string v4, "CallLogDateFormatUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "second::"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@72
    nop

    move-result-object v5

    const-string v6, " minute::"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@72
    nop

    move-result-object v5

    const-string v6, " hour::"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    :cond_3c
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 73
    if-nez p1, :cond_52

    .line 74
    const v0, 0x7f0a0210

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@78
    nop

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v0

    .line 119
    :goto_51
    return-object v0

    .line 78
    :cond_52
    if-eqz v3, :cond_77

    .line 79
    const-string v5, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@78
    nop

    .line 82
    invoke-static {v3}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@78
    nop

    .line 84
    const-string v5, "USA"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_6d

    .line 85
    const-string v5, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@78
    nop

    .line 88
    :cond_6d
    const v5, 0x7f0a0045

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@94
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@78
    nop

    .line 91
    :cond_77
    if-eqz v2, :cond_a6

    .line 92
    if-eqz v3, :cond_83

    const-string v3, "USA"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_88

    .line 93
    :cond_83
    const-string v3, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@78
    nop

    .line 97
    :cond_88
    invoke-static {v2}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@78
    nop

    .line 99
    const-string v3, "USA"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_9c

    .line 100
    const-string v3, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@78
    nop

    .line 103
    :cond_9c
    const v3, 0x7f0a0046

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@78
    nop

    .line 106
    :cond_a6
    if-eqz v2, :cond_b0

    const-string v2, "USA"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_b5

    .line 107
    :cond_b0
    const-string v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@78
    nop

    .line 111
    :cond_b5
    invoke-static {v1}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@78
    nop

    .line 113
    const-string v1, "USA"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_c9

    .line 114
    const-string v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@78
    nop

    .line 117
    :cond_c9
    const v0, 0x7f0a0047

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@78
    nop

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_51
.end method

.method public static h(Landroid/content/Context;J)Ljava/lang/String;
    .registers 6

    .prologue
    .line 42
    const-string v0, ""

    .line 43
    const-string v1, ""

    .line 45
    sget-object v2, Lcom/oppo/contacts/util/t;->aLo:Ljava/text/DateFormat;

    if-eqz v2, :cond_12

    .line 46
    sget-object v0, Lcom/oppo/contacts/util/t;->aLo:Ljava/text/DateFormat;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    .line 49
    :cond_12
    sget-object v2, Lcom/oppo/contacts/util/t;->aLn:Ljava/text/DateFormat;

    if-eqz v2, :cond_20

    .line 50
    sget-object v1, Lcom/oppo/contacts/util/t;->aLn:Ljava/text/DateFormat;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    move-result-object v1

    .line 53
    :cond_20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 55
    return-object v0
.end method
