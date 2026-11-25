.class Lcom/hp/hpl/sparta/ParseByteStream;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/hp/hpl/sparta/ParseSource;


# instance fields
.field private parseSource_:Lcom/hp/hpl/sparta/ParseCharStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;Lcom/hp/hpl/sparta/ParseLog;Ljava/lang/String;Lcom/hp/hpl/sparta/ParseHandler;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    move-object v3, p3

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/hp/hpl/sparta/ParseSource;->MAXLOOKAHEAD:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@13
    nop

    const/4 v0, 0x4

    new-array v0, v0, [B

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@16
    nop

    move-result v1

    if-eqz p4, :cond_2

    move-object/from16 v4, p4

    :goto_1
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-static {v4}, Lcom/hp/hpl/sparta/ParseByteStream;->fixEncoding(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/hp/hpl/sparta/EncodingMismatchException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Lcom/hp/hpl/sparta/ParseCharStream;

    move-object v1, p1

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/hp/hpl/sparta/ParseCharStream;-><init>(Ljava/lang/String;Ljava/io/Reader;Lcom/hp/hpl/sparta/ParseLog;Ljava/lang/String;Lcom/hp/hpl/sparta/ParseHandler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/hp/hpl/sparta/EncodingMismatchException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-object v3, Lcom/hp/hpl/sparta/ParseSource;->DEFAULT_LOG:Lcom/hp/hpl/sparta/ParseLog;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/Error;

    const-string/jumbo v1, "Precondition violation: the InputStream passed to ParseByteStream must support mark"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p1, v0, v1, v3}, Lcom/hp/hpl/sparta/ParseByteStream;->guessEncoding(Ljava/lang/String;[BILcom/hp/hpl/sparta/ParseLog;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string/jumbo v10, "euc-jp"

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v1, "Problem reading with assumed encoding of "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@78
    nop

    move-result-object v0

    const-string/jumbo v1, " so restarting with "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v3, v0, p1, v1}, Lcom/hp/hpl/sparta/ParseLog;->note(Ljava/lang/String;Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop
    :try_end_2
    .catch Lcom/hp/hpl/sparta/EncodingMismatchException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v7, Ljava/io/InputStreamReader;

    invoke-static {v10}, Lcom/hp/hpl/sparta/ParseByteStream;->fixEncoding(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, p2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/hp/hpl/sparta/EncodingMismatchException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v5, Lcom/hp/hpl/sparta/ParseCharStream;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v8, v3

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Lcom/hp/hpl/sparta/ParseCharStream;-><init>(Ljava/lang/String;Ljava/io/Reader;Lcom/hp/hpl/sparta/ParseLog;Ljava/lang/String;Lcom/hp/hpl/sparta/ParseHandler;)V

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x8
    nop
    :try_end_4
    .catch Lcom/hp/hpl/sparta/EncodingMismatchException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v1, "Encoding declaration of "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@78
    nop

    move-result-object v0

    const-string/jumbo v1, " is different that assumed "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@78
    nop

    move-result-object v0

    const-string/jumbo v1, " so restarting the parsing with the new encoding"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v3, v0, p1, v1}, Lcom/hp/hpl/sparta/ParseLog;->note(Ljava/lang/String;Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    :try_start_5
    new-instance v2, Ljava/io/InputStreamReader;

    invoke-static {v7}, Lcom/hp/hpl/sparta/ParseByteStream;->fixEncoding(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_3

    new-instance v0, Lcom/hp/hpl/sparta/ParseCharStream;

    const/4 v4, 0x0

    move-object v1, p1

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/hp/hpl/sparta/ParseCharStream;-><init>(Ljava/lang/String;Ljava/io/Reader;Lcom/hp/hpl/sparta/ParseLog;Ljava/lang/String;Lcom/hp/hpl/sparta/ParseHandler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    goto/16 :goto_2

    :catch_2
    move-exception v0

    :try_start_6
    new-instance v5, Lcom/hp/hpl/sparta/ParseException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@78
    nop

    move-result-object v0

    const-string/jumbo v1, "\" is not a supported encoding"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v11

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v6, v3

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, Lcom/hp/hpl/sparta/ParseException;-><init>(Lcom/hp/hpl/sparta/ParseLog;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    throw v5
    :try_end_6
    .catch Lcom/hp/hpl/sparta/EncodingMismatchException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_3
    move-exception v0

    new-instance v2, Lcom/hp/hpl/sparta/ParseException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@78
    nop

    move-result-object v0

    const-string/jumbo v1, "\" is not a supported encoding"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v8

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lcom/hp/hpl/sparta/ParseException;-><init>(Lcom/hp/hpl/sparta/ParseLog;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method private static equals([BI)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    ushr-int/lit8 v3, p1, 0x18

    int-to-byte v3, v3

    if-eq v2, v3, :cond_2

    :cond_0
    :goto_0
    move v0, v1

    :cond_1
    return v0

    :cond_2
    aget-byte v2, p0, v0

    ushr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    ushr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    if-eq v2, v3, :cond_1

    goto :goto_0
.end method

.method private static equals([BS)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    ushr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    if-eq v2, v3, :cond_1

    :goto_0
    move v0, v1

    :cond_0
    return v0

    :cond_1
    aget-byte v2, p0, v0

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    if-eq v2, v3, :cond_0

    goto :goto_0
.end method

.method private static fixEncoding(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    move-result-object v0

    const-string/jumbo v1, "utf8"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    const-string/jumbo p0, "UTF-8"

    goto :goto_0
.end method

.method private static guessEncoding(Ljava/lang/String;[BILcom/hp/hpl/sparta/ParseLog;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    const v0, 0xfeff

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-string/jumbo v0, "UCS-4"

    :goto_0
    const-string/jumbo v1, "UTF-8"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_a

    :goto_1
    return-object v0

    :cond_1
    if-lez p2, :cond_2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v1, "less than 4 characters in input: \""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v3, p2}, Ljava/lang/String;-><init>([BII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    const-string/jumbo v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_2
    invoke-interface {p3, v0, p0, v4}, Lcom/hp/hpl/sparta/ParseLog;->error(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "UTF-8"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "no characters in input"

    goto :goto_2

    :cond_3
    const/high16 v0, -0x20000

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xfffe

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, -0x1010000

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3c

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3c000000    # 0.0078125f

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3c00

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3c0000

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3c003f

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x3c003f00

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x3c3f786d

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x4c6fa794    # 6.2824016E7f

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, -0x2

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BS)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const-string/jumbo v0, "UTF-16"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "UTF-16BE"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "UTF-16LE"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "UTF-8"

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "EBCDIC"

    goto/16 :goto_0

    :cond_9
    const/16 v0, -0x101

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BS)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "UTF-8"

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v2, "From start "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    aget-byte v2, p1, v3

    invoke-static {v2}, Lcom/hp/hpl/sparta/ParseByteStream;->hex(B)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    const-string/jumbo v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hp/hpl/sparta/ParseByteStream;->hex(B)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    const-string/jumbo v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hp/hpl/sparta/ParseByteStream;->hex(B)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    const-string/jumbo v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hp/hpl/sparta/ParseByteStream;->hex(B)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    const-string/jumbo v2, " deduced encoding = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-interface {p3, v1, p0, v4}, Lcom/hp/hpl/sparta/ParseLog;->note(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1
.end method

.method private static hex(B)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    packed-switch v1, :pswitch_data_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v2, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public getLineNumber()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public getSystemId()Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
