.class Lnet/sourceforge/pinyin4j/PinyinRomanizationType;
.super Ljava/lang/Object;


# static fields
.field static final GWOYEU_ROMATZYH:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

.field static final HANYU_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

.field static final MPS2_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

.field static final TONGYONG_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

.field static final WADEGILES_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

.field static final YALE_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;


# instance fields
.field protected tagName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    const-string/jumbo v1, "Hanyu"

    invoke-direct {v0, v1}, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;->HANYU_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    new-instance v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    const-string/jumbo v1, "Wade"

    invoke-direct {v0, v1}, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;->WADEGILES_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    new-instance v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    const-string/jumbo v1, "MPSII"

    invoke-direct {v0, v1}, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;->MPS2_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    new-instance v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    const-string/jumbo v1, "Yale"

    invoke-direct {v0, v1}, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;->YALE_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    new-instance v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    const-string/jumbo v1, "Tongyong"

    invoke-direct {v0, v1}, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;->TONGYONG_PINYIN:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    new-instance v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    const-string/jumbo v1, "Gwoyeu"

    invoke-direct {v0, v1}, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationType;->GWOYEU_ROMATZYH:Lnet/sourceforge/pinyin4j/PinyinRomanizationType;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method getTagName()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method protected setTagName(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
