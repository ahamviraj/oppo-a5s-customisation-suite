.class public Lnet/sourceforge/pinyin4j/PinyinHelper;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static convertToGwoyeuRomatzyhStringArray(C)[Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0}, Lnet/sourceforge/pinyin4j/PinyinHelper;->getUnformattedHanyuPinyinStringArray(C)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    return-object v0

    :cond_8
    array-length v0, v1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_c
    array-length v3, v1

    if-lt v0, v3, :cond_10

    return-object v2

    :cond_10
    aget-object v3, v1, v0

    invoke-static {v3}, Lnet/sourceforge/pinyin4j/GwoyeuRomatzyhTranslator;->convertHanyuPinyinToGwoyeuRomatzyh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c
.end method

.method private static convertToTargetPinyinStringArray(CLnet/sourceforge/pinyin4j/PinyinRomanizationType;)[Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    invoke-static {p0}, Lnet/sourceforge/pinyin4j/PinyinHelper;->getUnformattedHanyuPinyinStringArray(C)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    return-object v0

    :cond_8
    array-length v0, v1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_c
    array-length v3, v1

    if-lt v0, v3, :cond_10

    return-object v2

    :cond_10
    aget-object v3, v1, v0

    sget-object v4, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;->HANYU_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    invoke-static {v3, v4, p1}, Lnet/sourceforge/pinyin4j/PinyinRomanizationTranslator;->convertRomanizationSystem(Ljava/lang/String;Lnet/sourceforge/pinyin4j/PinyinRomanizationType;Lnet/sourceforge/pinyin4j/PinyinRomanizationType;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c
.end method

.method private static getFirstHanyuPinyinString(CLnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sourceforge/pinyin4j/format/exception/BadHanyuPinyinOutputFormatCombination;
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1}, Lnet/sourceforge/pinyin4j/PinyinHelper;->getFormattedHanyuPinyinStringArray(CLnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    return-object v2

    :cond_9
    array-length v1, v0

    if-lez v1, :cond_8

    aget-object v0, v0, v3

    return-object v0
.end method

.method private static getFormattedHanyuPinyinStringArray(CLnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;)[Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sourceforge/pinyin4j/format/exception/BadHanyuPinyinOutputFormatCombination;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0}, Lnet/sourceforge/pinyin4j/PinyinHelper;->getUnformattedHanyuPinyinStringArray(C)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    return-object v0

    :cond_8
    const/4 v0, 0x0

    :goto_9
    array-length v2, v1

    if-lt v0, v2, :cond_d

    return-object v1

    :cond_d
    aget-object v2, v1, v0

    invoke-static {v2, p1}, Lnet/sourceforge/pinyin4j/PinyinFormatter;->formatHanyuPinyin(Ljava/lang/String;Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9
.end method

.method private static getUnformattedHanyuPinyinStringArray(C)[Ljava/lang/String;
    .registers 2

    invoke-static {}, Lnet/sourceforge/pinyin4j/ChineseToPinyinResource;->getInstance()Lnet/sourceforge/pinyin4j/ChineseToPinyinResource;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public static toGwoyeuRomatzyhStringArray(C)[Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Lnet/sourceforge/pinyin4j/PinyinHelper;->convertToGwoyeuRomatzyhStringArray(C)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static toHanyuPinyinString(Ljava/lang/String;Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sourceforge/pinyin4j/format/exception/BadHanyuPinyinOutputFormatCombination;
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v0, 0x0

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    if-lt v0, v2, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v2

    invoke-static {v2, p1}, Lnet/sourceforge/pinyin4j/PinyinHelper;->getFirstHanyuPinyinString(CLnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    :cond_22
    :goto_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v0, v2, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@78
    nop

    goto :goto_22
.end method

.method public static toHanyuPinyinStringArray(C)[Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Lnet/sourceforge/pinyin4j/PinyinHelper;->getUnformattedHanyuPinyinStringArray(C)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static toHanyuPinyinStringArray(CLnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;)[Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sourceforge/pinyin4j/format/exception/BadHanyuPinyinOutputFormatCombination;
        }
    .end annotation

    invoke-static {p0, p1}, Lnet/sourceforge/pinyin4j/PinyinHelper;->getFormattedHanyuPinyinStringArray(CLnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static toMPS2PinyinStringArray(C)[Ljava/lang/String;
    .registers 2

    sget-object v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;->MPS2_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    invoke-static {p0, v0}, Lnet/sourceforge/pinyin4j/PinyinHelper;->convertToTargetPinyinStringArray(CLnet/sourceforge/pinyin4j/PinyinRomanizationType;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static toTongyongPinyinStringArray(C)[Ljava/lang/String;
    .registers 2

    sget-object v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;->TONGYONG_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    invoke-static {p0, v0}, Lnet/sourceforge/pinyin4j/PinyinHelper;->convertToTargetPinyinStringArray(CLnet/sourceforge/pinyin4j/PinyinRomanizationType;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static toWadeGilesPinyinStringArray(C)[Ljava/lang/String;
    .registers 2

    sget-object v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;->WADEGILES_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    invoke-static {p0, v0}, Lnet/sourceforge/pinyin4j/PinyinHelper;->convertToTargetPinyinStringArray(CLnet/sourceforge/pinyin4j/PinyinRomanizationType;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static toYalePinyinStringArray(C)[Ljava/lang/String;
    .registers 2

    sget-object v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;->YALE_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    invoke-static {p0, v0}, Lnet/sourceforge/pinyin4j/PinyinHelper;->convertToTargetPinyinStringArray(CLnet/sourceforge/pinyin4j/PinyinRomanizationType;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
