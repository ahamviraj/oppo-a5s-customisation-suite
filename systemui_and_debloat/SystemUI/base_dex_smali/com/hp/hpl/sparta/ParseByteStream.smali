.class Lcom/hp/hpl/sparta/ParseByteStream;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/hp/hpl/sparta/ParseSource;


# instance fields
.field private parseSource_:Lcom/hp/hpl/sparta/ParseCharStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;Lcom/hp/hpl/sparta/ParseLog;Ljava/lang/String;Lcom/hp/hpl/sparta/ParseHandler;)V
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_33

    move-object v3, p3

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_36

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

    if-eqz p4, :cond_3f

    move-object/from16 v4, p4

    :goto_1c
    :try_start_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-static {v4}, Lcom/hp/hpl/sparta/ParseByteStream;->fixEncoding(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_28
    .catch Lcom/hp/hpl/sparta/EncodingMismatchException; {:try_start_1c .. :try_end_28} :catch_84

    :try_start_28
    new-instance v0, Lcom/hp/hpl/sparta/ParseCharStream;

    move-object v1, p1

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/hp/hpl/sparta/ParseCharStream;-><init>(Ljava/lang/String;Ljava/io/Reader;Lcom/hp/hpl/sparta/ParseLog;Ljava/lang/String;Lcom/hp/hpl/sparta/ParseHandler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_32} :catch_44
    .catch Lcom/hp/hpl/sparta/EncodingMismatchException; {:try_start_28 .. :try_end_32} :catch_84

    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    sget-object v3, Lcom/hp/hpl/sparta/ParseSource;->DEFAULT_LOG:Lcom/hp/hpl/sparta/ParseLog;

    goto :goto_6

    :cond_36
    new-instance v0, Ljava/lang/Error;

    const-string/jumbo v1, "Precondition violation: the InputStream passed to ParseByteStream must support mark"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    invoke-static {p1, v0, v1, v3}, Lcom/hp/hpl/sparta/ParseByteStream;->guessEncoding(Ljava/lang/String;[BILcom/hp/hpl/sparta/ParseLog;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1c

    :catch_44
    move-exception v0

    :try_start_45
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
    :try_end_6e
    .catch Lcom/hp/hpl/sparta/EncodingMismatchException; {:try_start_45 .. :try_end_6e} :catch_84

    :try_start_6e
    new-instance v7, Ljava/io/InputStreamReader;

    invoke-static {v10}, Lcom/hp/hpl/sparta/ParseByteStream;->fixEncoding(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, p2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_77
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6e .. :try_end_77} :catch_cc
    .catch Lcom/hp/hpl/sparta/EncodingMismatchException; {:try_start_6e .. :try_end_77} :catch_84

    :try_start_77
    new-instance v5, Lcom/hp/hpl/sparta/ParseCharStream;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v8, v3

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Lcom/hp/hpl/sparta/ParseCharStream;-><init>(Ljava/lang/String;Ljava/io/Reader;Lcom/hp/hpl/sparta/ParseLog;Ljava/lang/String;Lcom/hp/hpl/sparta/ParseHandler;)V

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x8
    nop
    :try_end_83
    .catch Lcom/hp/hpl/sparta/EncodingMismatchException; {:try_start_77 .. :try_end_83} :catch_84

    goto :goto_32

    :catch_84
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

    :try_start_b6
    new-instance v2, Ljava/io/InputStreamReader;

    invoke-static {v7}, Lcom/hp/hpl/sparta/ParseByteStream;->fixEncoding(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_bf
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_b6 .. :try_end_bf} :catch_f2

    new-instance v0, Lcom/hp/hpl/sparta/ParseCharStream;

    const/4 v4, 0x0

    move-object v1, p1

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/hp/hpl/sparta/ParseCharStream;-><init>(Ljava/lang/String;Ljava/io/Reader;Lcom/hp/hpl/sparta/ParseLog;Ljava/lang/String;Lcom/hp/hpl/sparta/ParseHandler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    goto/16 :goto_32

    :catch_cc
    move-exception v0

    :try_start_cd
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
    :try_end_f2
    .catch Lcom/hp/hpl/sparta/EncodingMismatchException; {:try_start_cd .. :try_end_f2} :catch_84

    :catch_f2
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
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    ushr-int/lit8 v3, p1, 0x18

    int-to-byte v3, v3

    if-eq v2, v3, :cond_b

    :cond_9
    :goto_9
    move v0, v1

    :cond_a
    return v0

    :cond_b
    aget-byte v2, p0, v0

    ushr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    if-ne v2, v3, :cond_9

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    ushr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    if-ne v2, v3, :cond_9

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    if-eq v2, v3, :cond_a

    goto :goto_9
.end method

.method private static equals([BS)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    ushr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    if-eq v2, v3, :cond_b

    :goto_9
    move v0, v1

    :cond_a
    return v0

    :cond_b
    aget-byte v2, p0, v0

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    if-eq v2, v3, :cond_a

    goto :goto_9
.end method

.method private static fixEncoding(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    move-result-object v0

    const-string/jumbo v1, "utf8"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_e

    :goto_d
    return-object p0

    :cond_e
    const-string/jumbo p0, "UTF-8"

    goto :goto_d
.end method

.method private static guessEncoding(Ljava/lang/String;[BILcom/hp/hpl/sparta/ParseLog;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1b

    const v0, 0xfeff

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_e
    const-string/jumbo v0, "UCS-4"

    :goto_11
    const-string/jumbo v1, "UTF-8"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_d2

    :goto_1a
    return-object v0

    :cond_1b
    if-lez p2, :cond_44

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

    :goto_3d
    invoke-interface {p3, v0, p0, v4}, Lcom/hp/hpl/sparta/ParseLog;->error(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "UTF-8"

    goto :goto_11

    :cond_44
    const-string/jumbo v0, "no characters in input"

    goto :goto_3d

    :cond_48
    const/high16 v0, -0x20000

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0xfffe

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_e

    const/high16 v0, -0x1010000

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x3c

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_e

    const/high16 v0, 0x3c000000    # 0.0078125f

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x3c00

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_e

    const/high16 v0, 0x3c0000

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x3c003f

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_b1

    const v0, 0x3c003f00

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_b6

    const v0, 0x3c3f786d

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_bb

    const v0, 0x4c6fa794    # 6.2824016E7f

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BI)Z

    move-result v0

    if-nez v0, :cond_c0

    const/4 v0, -0x2

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BS)Z

    move-result v0

    if-eqz v0, :cond_c5

    :cond_ac
    const-string/jumbo v0, "UTF-16"

    goto/16 :goto_11

    :cond_b1
    const-string/jumbo v0, "UTF-16BE"

    goto/16 :goto_11

    :cond_b6
    const-string/jumbo v0, "UTF-16LE"

    goto/16 :goto_11

    :cond_bb
    const-string/jumbo v0, "UTF-8"

    goto/16 :goto_11

    :cond_c0
    const-string/jumbo v0, "EBCDIC"

    goto/16 :goto_11

    :cond_c5
    const/16 v0, -0x101

    invoke-static {p1, v0}, Lcom/hp/hpl/sparta/ParseByteStream;->equals([BS)Z

    move-result v0

    if-nez v0, :cond_ac

    const-string/jumbo v0, "UTF-8"

    goto/16 :goto_11

    :cond_d2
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

    goto/16 :goto_1a
.end method

.method private static hex(B)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    packed-switch v1, :pswitch_data_2c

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

    :pswitch_16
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

    :pswitch_2b
    return-object v0

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_16
        :pswitch_2b
    .end packed-switch
.end method


# virtual methods
.method public getLineNumber()I
    .registers 2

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
    .registers 2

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
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
