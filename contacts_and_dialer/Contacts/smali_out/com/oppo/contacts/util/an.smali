.class public Lcom/oppo/contacts/util/an;
.super Ljava/lang/Object;
.source "OppoLunarUtils.java"


# direct methods
.method public static a(Landroid/content/Context;IIIZ)Ljava/lang/String;
    .registers 10

    .prologue
    const v4, 0x7f0a0459

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    .line 130
    const v1, 0x7f080007

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v1

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    .line 132
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/an;->p(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const v3, 0x7f0a045a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 134
    if-eqz p4, :cond_6e

    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    const v3, 0x7f0a0458

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    add-int/lit8 v3, p2, -0x1

    aget-object v1, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 141
    :goto_58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    invoke-static {p0, p3}, Lcom/oppo/contacts/util/an;->o(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 143
    return-object v0

    .line 138
    :cond_6e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    add-int/lit8 v3, p2, -0x1

    aget-object v1, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_58
.end method

.method public static a([I[I)V
    .registers 9

    .prologue
    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 99
    if-eqz p0, :cond_e

    array-length v0, p0

    if-lt v0, v6, :cond_e

    if-eqz p1, :cond_e

    array-length v0, p1

    if-ge v0, v6, :cond_f

    .line 117
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 103
    :cond_f
    aget v0, p0, v4

    .line 104
    aget v1, p0, v3

    invoke-static {v1}, Lcom/oppo/util/OppoChineseDateAndSolarDate;->GetChLeapMonth(I)I

    move-result v1

    .line 106
    if-lez v1, :cond_27

    const/16 v2, 0xd

    if-ge v1, v2, :cond_27

    .line 107
    if-gt v0, v1, :cond_25

    if-ne v0, v1, :cond_27

    aget v1, p0, v6

    if-nez v1, :cond_27

    .line 109
    :cond_25
    add-int/lit8 v0, v0, 0x1

    .line 113
    :cond_27
    aget v1, p0, v3

    aget v2, p0, v5

    invoke-static {v1, v0, v2}, Lcom/oppo/util/OppoChineseDateAndSolarDate;->ChineseDateToSunDate(III)[I

    move-result-object v0

    .line 114
    aget v1, v0, v3

    aput v1, p1, v3

    .line 115
    aget v1, v0, v4

    aput v1, p1, v4

    .line 116
    aget v0, v0, v5

    aput v0, p1, v5

    goto :goto_e
.end method

.method public static a([IIII)Z
    .registers 11

    .prologue
    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 72
    .line 73
    invoke-static {p1, p2, p3}, Lcom/oppo/util/OppoChineseDateAndSolarDate;->SunDateToChineseDate(III)[I

    move-result-object v3

    .line 74
    aget v0, v3, v2

    invoke-static {v0}, Lcom/oppo/util/OppoChineseDateAndSolarDate;->GetChLeapMonth(I)I

    move-result v0

    .line 75
    aget v4, v3, v1

    invoke-static {v4, v0}, Lcom/oppo/contacts/util/an;->aq(II)I

    move-result v0

    aput v0, v3, v1

    .line 84
    aget v0, v3, v1

    const/16 v4, 0xc

    if-le v0, v4, :cond_35

    .line 85
    aget v0, v3, v1

    add-int/lit8 v0, v0, -0xc

    aput v0, v3, v1

    move v0, v1

    .line 89
    :goto_22
    if-eqz p0, :cond_34

    array-length v4, p0

    const/4 v5, 0x3

    if-lt v4, v5, :cond_34

    .line 90
    aget v4, v3, v2

    aput v4, p0, v2

    .line 91
    aget v2, v3, v1

    aput v2, p0, v1

    .line 92
    aget v1, v3, v6

    aput v1, p0, v6

    .line 95
    :cond_34
    return v0

    :cond_35
    move v0, v2

    goto :goto_22
.end method

.method public static aa(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .prologue
    const/4 v7, 0x0

    const/4 v6, 0x4

    .line 173
    .line 177
    invoke-static {p1}, Lcom/android/contacts/util/k;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 179
    if-eqz v0, :cond_6d

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v1

    add-int/lit16 v1, v1, 0x76c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    invoke-static {p0, v1, v2, v0}, Lcom/oppo/contacts/util/an;->c(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object v0

    .line 185
    :goto_1c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 186
    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    move-result v2

    const/4 v3, 0x2

    .line 187
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@22
    nop

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@22
    nop

    move-result v1

    .line 186
    invoke-static {p0, v2, v3, v1}, Lcom/oppo/contacts/util/an;->c(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object v1

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@55
    nop

    move-result-object v2

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@55
    nop

    move-result-object v0

    .line 193
    :try_start_3d
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-le v0, v3, :cond_72

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@56
    nop

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_67} :catch_8a

    move-result-object v0

    .line 203
    :goto_68
    invoke-static {v0}, Lcom/oppo/contacts/util/an;->el(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 205
    return-object v0

    .line 182
    :cond_6d
    invoke-static {p0, p1}, Lcom/android/contacts/util/k;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    .line 196
    :cond_72
    :try_start_72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@56
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_88} :catch_8a

    move-result-object v0

    goto :goto_68

    .line 198
    :catch_8a
    move-exception v0

    .line 199
    const-string v3, "OppoLunarUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v6}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_68
.end method

.method public static aq(II)I
    .registers 3

    .prologue
    .line 51
    .line 53
    if-lez p1, :cond_c

    const/16 v0, 0xd

    if-ge p1, v0, :cond_c

    .line 54
    add-int/lit8 v0, p1, 0x1

    if-ne v0, p0, :cond_d

    .line 55
    add-int/lit8 p0, p1, 0xc

    .line 61
    :cond_c
    :goto_c
    return p0

    .line 56
    :cond_d
    add-int/lit8 v0, p1, 0x1

    if-le p0, v0, :cond_c

    .line 57
    add-int/lit8 p0, p0, -0x1

    goto :goto_c
.end method

.method public static b(Landroid/content/Context;III)Ljava/lang/String;
    .registers 9

    .prologue
    .line 121
    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 122
    invoke-static {v0, p1, p2, p3}, Lcom/oppo/contacts/util/an;->a([IIII)Z

    move-result v1

    .line 123
    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v3, v0, v3

    const/4 v4, 0x2

    aget v0, v0, v4

    invoke-static {p0, v2, v3, v0, v1}, Lcom/oppo/contacts/util/an;->a(Landroid/content/Context;IIIZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static c(Landroid/content/Context;III)Ljava/lang/String;
    .registers 9

    .prologue
    .line 212
    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 213
    invoke-static {v0, p1, p2, p3}, Lcom/oppo/contacts/util/an;->a([IIII)Z

    move-result v1

    .line 215
    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v3, v0, v3

    const/4 v4, 0x2

    aget v0, v0, v4

    invoke-static {v2, v3, v0, v1}, Lcom/oppo/contacts/h/g$c;->b(IIIZ)Ljava/lang/String;

    move-result-object v0

    .line 216
    return-object v0
.end method

.method private static el(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .prologue
    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 222
    new-array v0, v2, [I

    .line 223
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@56
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, v3

    .line 224
    const/4 v1, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@56
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, v4

    .line 225
    const/4 v1, 0x6

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@56
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, v5

    .line 226
    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@55
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, v6

    .line 227
    new-array v1, v6, [I

    .line 228
    invoke-static {v0, v1}, Lcom/oppo/contacts/util/an;->a([I[I)V

    .line 230
    aget v0, v1, v3

    aget v2, v1, v4

    aget v1, v1, v5

    invoke-static {v0, v2, v1}, Lcom/oppo/contacts/h/g$c;->v(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static o(Landroid/content/Context;I)Ljava/lang/String;
    .registers 8

    .prologue
    const/16 v5, 0x1e

    const/16 v1, 0xa

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f080009

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@57
    nop

    move-result-object v2

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v3, 0x7f080008

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@57
    nop

    move-result-object v3

    .line 149
    rem-int/lit8 v0, p1, 0xa

    if-nez v0, :cond_24

    move v0, v1

    .line 151
    :goto_1f
    if-le p1, v5, :cond_27

    .line 152
    const-string v0, ""

    .line 167
    :goto_23
    return-object v0

    .line 149
    :cond_24
    rem-int/lit8 v0, p1, 0xa

    goto :goto_1f

    .line 155
    :cond_27
    if-ne p1, v1, :cond_40

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    aget-object v2, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    aget-object v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_23

    .line 159
    :cond_40
    const/16 v4, 0x14

    if-ne p1, v4, :cond_5b

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-object v2, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    aget-object v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_23

    .line 163
    :cond_5b
    if-ne p1, v5, :cond_74

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-object v2, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    aget-object v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_23

    .line 167
    :cond_74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v4, p1, 0xa

    aget-object v2, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    aget-object v0, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_23
.end method

.method private static p(Landroid/content/Context;I)Ljava/lang/String;
    .registers 7

    .prologue
    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f080006

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f080005

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result-object v1

    .line 237
    const/4 v2, 0x4

    if-ge p1, v2, :cond_21

    .line 239
    const-string v2, "OppoLunarUtils"

    const-string v3, "The starting year must be greater than 4"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    const/4 p1, 0x5

    .line 243
    :cond_21
    add-int/lit8 v2, p1, -0x4

    .line 245
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    rem-int/lit8 v4, v2, 0xa

    aget-object v0, v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    rem-int/lit8 v2, v2, 0xc

    aget-object v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
