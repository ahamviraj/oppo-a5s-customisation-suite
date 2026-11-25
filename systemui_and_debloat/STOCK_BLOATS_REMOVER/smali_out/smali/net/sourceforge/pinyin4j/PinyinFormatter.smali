.class Lnet/sourceforge/pinyin4j/PinyinFormatter;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static convertToneNumber2ToneMark(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/16 v5, 0x65

    const/16 v6, 0x61

    const/16 v4, 0x24

    const/4 v1, -0x1

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    move-result-object v7

    const-string/jumbo v0, "[a-z]*[1-5]?"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@42
    nop

    move-result v0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    const-string/jumbo v0, "[a-z]*[1-5]"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@42
    nop

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "v"

    const-string/jumbo v1, "\u00fc"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v1}, vtable@48
    nop

    move-result-object v0

    return-object v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@41
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@31
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@31
    nop

    move-result v2

    const-string/jumbo v0, "ou"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@33
    nop

    move-result v0

    if-ne v1, v3, :cond_4

    if-ne v1, v2, :cond_5

    if-ne v1, v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@41
    nop

    move-result v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_7

    move v0, v1

    move v2, v4

    :goto_0
    if-ne v4, v2, :cond_8

    :cond_3
    return-object v7

    :cond_4
    move v0, v3

    move v2, v6

    goto :goto_0

    :cond_5
    move v0, v2

    move v2, v5

    goto :goto_0

    :cond_6
    const-string/jumbo v2, "ou"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    move-result v2

    goto :goto_0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "[aeiouv]"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@42
    nop

    move-result v2

    if-eqz v2, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    move-result v2

    goto :goto_0

    :cond_8
    if-eq v1, v0, :cond_3

    const-string/jumbo v1, "aeiouv"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result v1

    add-int/lit8 v2, v8, -0x1

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v2

    const-string/jumbo v2, "\u0101\u00e1\u0103\u00e0a\u0113\u00e9\u0115\u00e8e\u012b\u00ed\u012d\u00eci\u014d\u00f3\u014f\u00f2o\u016b\u00fa\u016d\u00f9u\u01d6\u01d8\u01da\u01dc\u00fc"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    move-result v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9, v0}, vtable@56
    nop

    move-result-object v3

    const-string/jumbo v4, "v"

    const-string/jumbo v5, "\u00fc"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@48
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@69
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@41
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v1}, vtable@56
    nop

    move-result-object v0

    const-string/jumbo v1, "v"

    const-string/jumbo v3, "\u00fc"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method static formatHanyuPinyin(Ljava/lang/String;Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sourceforge/pinyin4j/format/exception/BadHanyuPinyinOutputFormatCombination;
        }
    .end annotation

    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;->WITH_TONE_MARK:Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    if-eq v0, v1, :cond_0

    :goto_0
    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;->WITHOUT_TONE:Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    if-eq v0, v1, :cond_3

    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;->WITH_TONE_MARK:Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    if-eq v0, v1, :cond_4

    :goto_1
    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;->WITH_V:Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v1

    if-eq v0, v1, :cond_5

    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;->WITH_U_UNICODE:Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v1

    if-eq v0, v1, :cond_6

    :goto_2
    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinCaseType;->UPPERCASE:Lnet/sourceforge/pinyin4j/format/HanyuPinyinCaseType;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v1

    if-eq v0, v1, :cond_7

    :goto_3
    return-object p0

    :cond_0
    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;->WITH_V:Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v1

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Lnet/sourceforge/pinyin4j/format/exception/BadHanyuPinyinOutputFormatCombination;

    const-string/jumbo v1, "tone marks cannot be added to v or u:"

    invoke-direct {v0, v1}, Lnet/sourceforge/pinyin4j/format/exception/BadHanyuPinyinOutputFormatCombination;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;->WITH_U_AND_COLON:Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "[1-5]"

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@48
    nop

    move-result-object p0

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "u:"

    const-string/jumbo v1, "v"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@48
    nop

    move-result-object v0

    invoke-static {v0}, Lnet/sourceforge/pinyin4j/PinyinFormatter;->convertToneNumber2ToneMark(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "u:"

    const-string/jumbo v1, "v"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@48
    nop

    move-result-object p0

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "u:"

    const-string/jumbo v1, "\u00fc"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@48
    nop

    move-result-object p0

    goto :goto_2

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result-object p0

    goto :goto_3
.end method
