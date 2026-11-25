.class Lnet/sourceforge/pinyin4j/PinyinRomanizationResource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sourceforge/pinyin4j/PinyinRomanizationResource$1;,
        Lnet/sourceforge/pinyin4j/PinyinRomanizationResource$PinyinRomanizationSystemResourceHolder;
    }
.end annotation


# instance fields
.field private pinyinMappingDoc:Lcom/hp/hpl/sparta/Document;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lnet/sourceforge/pinyin4j/PinyinRomanizationResource;->initializeResource()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lnet/sourceforge/pinyin4j/PinyinRomanizationResource$1;)V
    .registers 2

    invoke-direct {p0}, Lnet/sourceforge/pinyin4j/PinyinRomanizationResource;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static getInstance()Lnet/sourceforge/pinyin4j/PinyinRomanizationResource;
    .registers 1

    sget-object v0, Lnet/sourceforge/pinyin4j/PinyinRomanizationResource$PinyinRomanizationSystemResourceHolder;->theInstance:Lnet/sourceforge/pinyin4j/PinyinRomanizationResource;

    return-object v0
.end method

.method private initializeResource()V
    .registers 3

    :try_start_0
    const-string/jumbo v0, "/pinyindb/pinyin_mapping.xml"

    invoke-static {v0}, Lnet/sourceforge/pinyin4j/ResourceHelper;->getResourceInputStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    move-result-object v0

    const-string/jumbo v1, ""

    invoke-static {v1, v0}, Lcom/hp/hpl/sparta/Parser;->parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/hp/hpl/sparta/Document;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/sourceforge/pinyin4j/PinyinRomanizationResource;->setPinyinMappingDoc(Lcom/hp/hpl/sparta/Document;)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_11} :catch_12
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_11} :catch_17
    .catch Lcom/hp/hpl/sparta/ParseException; {:try_start_0 .. :try_end_11} :catch_1c

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_12
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_11

    :catch_17
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_11

    :catch_1c
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_11
.end method

.method private setPinyinMappingDoc(Lcom/hp/hpl/sparta/Document;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method getPinyinMappingDoc()Lcom/hp/hpl/sparta/Document;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
