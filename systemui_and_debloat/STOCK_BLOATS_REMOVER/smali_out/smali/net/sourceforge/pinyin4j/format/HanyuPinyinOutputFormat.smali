.class public final Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;
.super Ljava/lang/Object;


# instance fields
.field private caseType:Lnet/sourceforge/pinyin4j/format/HanyuPinyinCaseType;

.field private toneType:Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;

.field private vCharType:Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getCaseType()Lnet/sourceforge/pinyin4j/format/HanyuPinyinCaseType;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getToneType()Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getVCharType()Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public restoreDefault()V
    .locals 1

    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;->WITH_U_AND_COLON:Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinCaseType;->LOWERCASE:Lnet/sourceforge/pinyin4j/format/HanyuPinyinCaseType;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;->WITH_TONE_NUMBER:Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCaseType(Lnet/sourceforge/pinyin4j/format/HanyuPinyinCaseType;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setToneType(Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVCharType(Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
