.class public Lcom/google/gson/stream/JsonReader;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final MIN_INCOMPLETE_INTEGER:J = -0xcccccccccccccccL

.field private static final NON_EXECUTE_PREFIX:[C

.field private static final NUMBER_CHAR_DECIMAL:I = 0x3

.field private static final NUMBER_CHAR_DIGIT:I = 0x2

.field private static final NUMBER_CHAR_EXP_DIGIT:I = 0x7

.field private static final NUMBER_CHAR_EXP_E:I = 0x5

.field private static final NUMBER_CHAR_EXP_SIGN:I = 0x6

.field private static final NUMBER_CHAR_FRACTION_DIGIT:I = 0x4

.field private static final NUMBER_CHAR_NONE:I = 0x0

.field private static final NUMBER_CHAR_SIGN:I = 0x1

.field private static final PEEKED_BEGIN_ARRAY:I = 0x3

.field private static final PEEKED_BEGIN_OBJECT:I = 0x1

.field private static final PEEKED_BUFFERED:I = 0xb

.field private static final PEEKED_DOUBLE_QUOTED:I = 0x9

.field private static final PEEKED_DOUBLE_QUOTED_NAME:I = 0xd

.field private static final PEEKED_END_ARRAY:I = 0x4

.field private static final PEEKED_END_OBJECT:I = 0x2

.field private static final PEEKED_EOF:I = 0x11

.field private static final PEEKED_FALSE:I = 0x6

.field private static final PEEKED_LONG:I = 0xf

.field private static final PEEKED_NONE:I = 0x0

.field private static final PEEKED_NULL:I = 0x7

.field private static final PEEKED_NUMBER:I = 0x10

.field private static final PEEKED_SINGLE_QUOTED:I = 0x8

.field private static final PEEKED_SINGLE_QUOTED_NAME:I = 0xc

.field private static final PEEKED_TRUE:I = 0x5

.field private static final PEEKED_UNQUOTED:I = 0xa

.field private static final PEEKED_UNQUOTED_NAME:I = 0xe


# instance fields
.field private final buffer:[C

.field private final in:Ljava/io/Reader;

.field private lenient:Z

.field private limit:I

.field private lineNumber:I

.field private lineStart:I

.field private pathIndices:[I

.field private pathNames:[Ljava/lang/String;

.field peeked:I

.field private peekedLong:J

.field private peekedNumberLength:I

.field private peekedString:Ljava/lang/String;

.field private pos:I

.field private stack:[I

.field private stackSize:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, ")]}\'\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/google/gson/stream/JsonReader;->NON_EXECUTE_PREFIX:[C

    new-instance v0, Lcom/google/gson/stream/JsonReader$1;

    invoke-direct {v0}, Lcom/google/gson/stream/JsonReader$1;-><init>()V

    sput-object v0, Lcom/google/gson/internal/JsonReaderInternalAccess;->INSTANCE:Lcom/google/gson/internal/JsonReaderInternalAccess;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .registers 6

    const/16 v3, 0x20

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x44
    nop

    const/16 v0, 0x400

    new-array v0, v0, [C

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    new-array v0, v3, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x40
    nop

    const/4 v2, 0x6

    aput v2, v0, v1

    new-array v0, v3, [Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-array v0, v3, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    if-eqz p1, :cond_36

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-void

    :cond_36
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "in == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private checkLenient()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const-string/jumbo v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->syntaxError(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private consumeNonExecutePrefix()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/google/gson/stream/JsonReader;->nextNonWhitespace(Z)I

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    sget-object v2, Lcom/google/gson/stream/JsonReader;->NON_EXECUTE_PREFIX:[C

    array-length v2, v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    if-gt v1, v2, :cond_23

    :cond_15
    :goto_15
    sget-object v1, Lcom/google/gson/stream/JsonReader;->NON_EXECUTE_PREFIX:[C

    array-length v1, v1

    if-lt v0, v1, :cond_2d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    sget-object v1, Lcom/google/gson/stream/JsonReader;->NON_EXECUTE_PREFIX:[C

    array-length v1, v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    sget-object v1, Lcom/google/gson/stream/JsonReader;->NON_EXECUTE_PREFIX:[C

    array-length v1, v1

    invoke-direct {p0, v1}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v1

    if-nez v1, :cond_15

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    add-int/2addr v2, v0

    aget-char v1, v1, v2

    sget-object v2, Lcom/google/gson/stream/JsonReader;->NON_EXECUTE_PREFIX:[C

    aget-char v2, v2, v0

    if-ne v1, v2, :cond_3d

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fillBuffer(I)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    if-ne v1, v2, :cond_24

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x28
    nop

    :goto_12
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x3c
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    array-length v3, v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@17
    nop

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_33

    return v5

    :cond_24
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    invoke-static {v0, v1, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_12

    :cond_33
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-eqz v1, :cond_42

    :cond_3c
    :goto_3c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-lt v1, p1, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_42
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    if-nez v1, :cond_3c

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-lez v1, :cond_3c

    aget-char v1, v0, v5

    const v2, 0xfeff

    if-ne v1, v2, :cond_3c

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    add-int/lit8 p1, p1, 0x1

    goto :goto_3c
.end method

.method private isLiteral(C)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sparse-switch p1, :sswitch_data_a

    const/4 v0, 0x1

    return v0

    :sswitch_5
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->checkLenient()V

    :sswitch_8
    const/4 v0, 0x0

    return v0

    :sswitch_data_a
    .sparse-switch
        0x9 -> :sswitch_8
        0xa -> :sswitch_8
        0xc -> :sswitch_8
        0xd -> :sswitch_8
        0x20 -> :sswitch_8
        0x23 -> :sswitch_5
        0x2c -> :sswitch_8
        0x2f -> :sswitch_5
        0x3a -> :sswitch_8
        0x3b -> :sswitch_5
        0x3d -> :sswitch_5
        0x5b -> :sswitch_8
        0x5c -> :sswitch_5
        0x5d -> :sswitch_8
        0x7b -> :sswitch_8
        0x7d -> :sswitch_8
    .end sparse-switch
.end method

.method private nextNonWhitespace(Z)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    :goto_6
    if-eq v1, v0, :cond_16

    :goto_8
    add-int/lit8 v2, v1, 0x1

    aget-char v1, v3, v1

    const/16 v4, 0xa

    if-eq v1, v4, :cond_24

    const/16 v4, 0x20

    if-ne v1, v4, :cond_2e

    :cond_14
    move v1, v2

    goto :goto_6

    :cond_16
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v0

    if-eqz v0, :cond_a1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    goto :goto_8

    :cond_24
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x30
    nop

    move v1, v2

    goto :goto_6

    :cond_2e
    const/16 v4, 0xd

    if-eq v1, v4, :cond_14

    const/16 v4, 0x9

    if-eq v1, v4, :cond_41

    const/16 v4, 0x2f

    if-eq v1, v4, :cond_43

    const/16 v0, 0x23

    if-eq v1, v0, :cond_93

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    return v1

    :cond_41
    move v1, v2

    goto :goto_6

    :cond_43
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    if-eq v2, v0, :cond_52

    :cond_47
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->checkLenient()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    aget-char v0, v3, v0

    sparse-switch v0, :sswitch_data_d2

    return v1

    :cond_52
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    if-nez v0, :cond_47

    return v1

    :sswitch_66
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    const-string/jumbo v0, "*/"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->skipTo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v1, v0, 0x2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    goto :goto_6

    :cond_7c
    const-string/jumbo v0, "Unterminated comment"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->syntaxError(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_84
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->skipToEndOfLine()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    goto/16 :goto_6

    :cond_93
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->checkLenient()V

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->skipToEndOfLine()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    goto/16 :goto_6

    :cond_a1
    if-nez p1, :cond_a5

    const/4 v0, -0x1

    return v0

    :cond_a5
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "End of input at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_d2
    .sparse-switch
        0x2a -> :sswitch_66
        0x2f -> :sswitch_84
    .end sparse-switch
.end method

.method private nextQuotedValue(C)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    move v3, v0

    :goto_c
    if-lt v3, v1, :cond_24

    sub-int v1, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0, v1}, vtable@81
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x3c
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "Unterminated string"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->syntaxError(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_24
    add-int/lit8 v2, v3, 0x1

    aget-char v3, v4, v3

    if-eq v3, p1, :cond_34

    const/16 v6, 0x5c

    if-eq v3, v6, :cond_42

    const/16 v6, 0xa

    if-eq v3, v6, :cond_58

    :goto_32
    move v3, v2

    goto :goto_c

    :cond_34
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    sub-int v1, v2, v0

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0, v1}, vtable@81
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_42
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    sub-int v1, v2, v0

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0, v1}, vtable@81
    nop

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->readEscapeCharacter()C

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@69
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    move v2, v0

    goto :goto_32

    :cond_58
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x30
    nop

    goto :goto_32
.end method

.method private nextUnquotedValue()Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v0, v1

    :cond_4
    :goto_4
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    add-int/2addr v3, v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    if-lt v3, v4, :cond_27

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    array-length v3, v3

    if-lt v0, v3, :cond_4b

    if-eqz v2, :cond_55

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v0}, vtable@81
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v0

    if-eqz v0, :cond_38

    move v0, v1

    goto :goto_4

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3c
    nop

    add-int/2addr v4, v0

    aget-char v3, v3, v4

    sparse-switch v3, :sswitch_data_66

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :sswitch_34
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->checkLenient()V

    :sswitch_37
    move v1, v0

    :cond_38
    :goto_38
    if-eqz v2, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v1}, vtable@81
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    :goto_45
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    return-object v0

    :cond_4b
    add-int/lit8 v3, v0, 0x1

    invoke-direct {p0, v3}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v3

    if-nez v3, :cond_4

    move v1, v0

    goto :goto_38

    :cond_55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_12

    :cond_5b
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_45

    nop

    :sswitch_data_66
    .sparse-switch
        0x9 -> :sswitch_37
        0xa -> :sswitch_37
        0xc -> :sswitch_37
        0xd -> :sswitch_37
        0x20 -> :sswitch_37
        0x23 -> :sswitch_34
        0x2c -> :sswitch_37
        0x2f -> :sswitch_34
        0x3a -> :sswitch_37
        0x3b -> :sswitch_34
        0x3d -> :sswitch_34
        0x5b -> :sswitch_37
        0x5c -> :sswitch_34
        0x5d -> :sswitch_37
        0x7b -> :sswitch_37
        0x7d -> :sswitch_37
    .end sparse-switch
.end method

.method private peekKeyword()I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    aget-char v0, v0, v1

    const/16 v1, 0x74

    if-ne v0, v1, :cond_35

    :cond_b
    const-string/jumbo v2, "true"

    const-string/jumbo v1, "TRUE"

    const/4 v0, 0x5

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v4

    const/4 v3, 0x1

    :goto_17
    if-lt v3, v4, :cond_5a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    add-int/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    if-ge v1, v2, :cond_81

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    add-int/2addr v2, v4

    aget-char v1, v1, v2

    invoke-direct {p0, v1}, Lcom/google/gson/stream/JsonReader;->isLiteral(C)Z

    move-result v1

    if-nez v1, :cond_8a

    :goto_2d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    add-int/2addr v1, v4

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    return v0

    :cond_35
    const/16 v1, 0x54

    if-eq v0, v1, :cond_b

    const/16 v1, 0x66

    if-ne v0, v1, :cond_45

    :cond_3d
    const-string/jumbo v2, "false"

    const-string/jumbo v1, "FALSE"

    const/4 v0, 0x6

    goto :goto_12

    :cond_45
    const/16 v1, 0x46

    if-eq v0, v1, :cond_3d

    const/16 v1, 0x6e

    if-ne v0, v1, :cond_55

    :cond_4d
    const-string/jumbo v2, "null"

    const-string/jumbo v1, "NULL"

    const/4 v0, 0x7

    goto :goto_12

    :cond_55
    const/16 v1, 0x4e

    if-eq v0, v1, :cond_4d

    return v7

    :cond_5a
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3c
    nop

    add-int/2addr v5, v3

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x28
    nop

    if-ge v5, v6, :cond_71

    :cond_61
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x3c
    nop

    add-int/2addr v6, v3

    aget-char v5, v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move-result v6

    if-ne v5, v6, :cond_7a

    :cond_6e
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_71
    add-int/lit8 v5, v3, 0x1

    invoke-direct {p0, v5}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v5

    if-nez v5, :cond_61

    return v7

    :cond_7a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    move-result v6

    if-eq v5, v6, :cond_6e

    return v7

    :cond_81
    add-int/lit8 v1, v4, 0x1

    invoke-direct {p0, v1}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_2d

    :cond_8a
    return v7
.end method

.method private peekNumber()I
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    move v10, v0

    move v0, v1

    move v1, v2

    :goto_f
    add-int v2, v1, v10

    if-eq v2, v0, :cond_26

    :goto_13
    add-int v2, v1, v10

    aget-char v2, v11, v2

    sparse-switch v2, :sswitch_data_104

    const/16 v8, 0x30

    if-ge v2, v8, :cond_6d

    :cond_1e
    invoke-direct {p0, v2}, Lcom/google/gson/stream/JsonReader;->isLiteral(C)Z

    move-result v0

    if-eqz v0, :cond_d1

    const/4 v0, 0x0

    return v0

    :cond_26
    array-length v0, v11

    if-eq v10, v0, :cond_36

    add-int/lit8 v0, v10, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v0

    if-eqz v0, :cond_d1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    goto :goto_13

    :cond_36
    const/4 v0, 0x0

    return v0

    :sswitch_38
    if-eqz v3, :cond_3f

    const/4 v2, 0x5

    if-eq v3, v2, :cond_4b

    const/4 v0, 0x0

    return v0

    :cond_3f
    const/4 v3, 0x1

    const/4 v2, 0x1

    move v14, v4

    move v4, v3

    move v3, v14

    :goto_44
    add-int/lit8 v5, v10, 0x1

    move v10, v5

    move v5, v4

    move v4, v3

    move v3, v2

    goto :goto_f

    :cond_4b
    const/4 v2, 0x6

    move v3, v4

    move v4, v5

    goto :goto_44

    :sswitch_4f
    const/4 v2, 0x5

    if-eq v3, v2, :cond_54

    const/4 v0, 0x0

    return v0

    :cond_54
    const/4 v2, 0x6

    move v3, v4

    move v4, v5

    goto :goto_44

    :sswitch_58
    const/4 v2, 0x2

    if-ne v3, v2, :cond_5f

    :cond_5b
    const/4 v2, 0x5

    move v3, v4

    move v4, v5

    goto :goto_44

    :cond_5f
    const/4 v2, 0x4

    if-eq v3, v2, :cond_5b

    const/4 v0, 0x0

    return v0

    :sswitch_64
    const/4 v2, 0x2

    if-eq v3, v2, :cond_69

    const/4 v0, 0x0

    return v0

    :cond_69
    const/4 v2, 0x3

    move v3, v4

    move v4, v5

    goto :goto_44

    :cond_6d
    const/16 v8, 0x39

    if-gt v2, v8, :cond_1e

    const/4 v8, 0x1

    if-ne v3, v8, :cond_7c

    :cond_74
    add-int/lit8 v2, v2, -0x30

    neg-int v2, v2

    int-to-long v6, v2

    const/4 v2, 0x2

    move v3, v4

    move v4, v5

    goto :goto_44

    :cond_7c
    if-eqz v3, :cond_74

    const/4 v8, 0x2

    if-eq v3, v8, :cond_8b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_c4

    const/4 v2, 0x5

    if-ne v3, v2, :cond_c9

    :cond_87
    const/4 v2, 0x7

    move v3, v4

    move v4, v5

    goto :goto_44

    :cond_8b
    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-nez v8, :cond_93

    const/4 v0, 0x0

    return v0

    :cond_93
    const-wide/16 v8, 0xa

    mul-long/2addr v8, v6

    add-int/lit8 v2, v2, -0x30

    int-to-long v12, v2

    sub-long/2addr v8, v12

    const-wide v12, -0xcccccccccccccccL

    cmp-long v2, v6, v12

    if-lez v2, :cond_be

    const/4 v2, 0x1

    :goto_a4
    if-nez v2, :cond_b6

    const-wide v12, -0xcccccccccccccccL

    cmp-long v2, v6, v12

    if-nez v2, :cond_c2

    cmp-long v2, v8, v6

    if-ltz v2, :cond_c0

    const/4 v2, 0x1

    :goto_b4
    if-nez v2, :cond_c2

    :cond_b6
    const/4 v2, 0x1

    :goto_b7
    and-int/2addr v2, v4

    move v4, v5

    move-wide v6, v8

    move v14, v3

    move v3, v2

    move v2, v14

    goto :goto_44

    :cond_be
    const/4 v2, 0x0

    goto :goto_a4

    :cond_c0
    const/4 v2, 0x0

    goto :goto_b4

    :cond_c2
    const/4 v2, 0x0

    goto :goto_b7

    :cond_c4
    const/4 v2, 0x4

    move v3, v4

    move v4, v5

    goto/16 :goto_44

    :cond_c9
    const/4 v2, 0x6

    if-eq v3, v2, :cond_87

    move v2, v3

    move v3, v4

    move v4, v5

    goto/16 :goto_44

    :cond_d1
    const/4 v0, 0x2

    if-eq v3, v0, :cond_e0

    :cond_d4
    const/4 v0, 0x2

    if-ne v3, v0, :cond_fb

    :cond_d7
    #disallowed odex opcode
    #iput-quick v10, p0, field@0x38
    nop

    const/16 v0, 0x10

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/16 v0, 0x10

    return v0

    :cond_e0
    if-eqz v4, :cond_d4

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v6, v0

    if-nez v0, :cond_ea

    if-eqz v5, :cond_d4

    :cond_ea
    if-nez v5, :cond_ed

    neg-long v6, v6

    :cond_ed
    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/2addr v0, v10

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    const/16 v0, 0xf

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/16 v0, 0xf

    return v0

    :cond_fb
    const/4 v0, 0x4

    if-eq v3, v0, :cond_d7

    const/4 v0, 0x7

    if-eq v3, v0, :cond_d7

    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_104
    .sparse-switch
        0x2b -> :sswitch_4f
        0x2d -> :sswitch_38
        0x2e -> :sswitch_64
        0x45 -> :sswitch_58
        0x65 -> :sswitch_58
    .end sparse-switch
.end method

.method private push(I)V
    .registers 8

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    array-length v1, v1

    if-eq v0, v1, :cond_13

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x40
    nop

    aput p1, v0, v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [I

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x40
    nop

    invoke-static {v3, v5, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x40
    nop

    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x40
    nop

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    goto :goto_8
.end method

.method private readEscapeCharacter()C
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    if-eq v0, v2, :cond_16

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    add-int/lit8 v3, v2, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x3c
    nop

    aget-char v0, v0, v2

    sparse-switch v0, :sswitch_data_be

    :goto_15
    :sswitch_15
    return v0

    :cond_16
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "Unterminated escape sequence"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->syntaxError(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_25
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v0, v0, 0x4

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    if-gt v0, v2, :cond_3d

    :cond_2d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v2, v0, 0x4

    move v6, v0

    move v0, v1

    move v1, v6

    :goto_34
    if-lt v1, v2, :cond_4b

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    add-int/lit8 v1, v1, 0x4

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    return v0

    :cond_3d
    invoke-direct {p0, v5}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string/jumbo v0, "Unterminated escape sequence"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->syntaxError(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aget-char v3, v3, v1

    shl-int/lit8 v0, v0, 0x4

    int-to-char v0, v0

    const/16 v4, 0x30

    if-ge v3, v4, :cond_81

    :cond_56
    const/16 v4, 0x61

    if-ge v3, v4, :cond_8c

    :cond_5a
    const/16 v4, 0x41

    if-ge v3, v4, :cond_97

    :cond_5e
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\\u"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3c
    nop

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([CII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    const/16 v4, 0x39

    if-gt v3, v4, :cond_56

    add-int/lit8 v3, v3, -0x30

    add-int/2addr v0, v3

    int-to-char v0, v0

    :goto_89
    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_8c
    const/16 v4, 0x66

    if-gt v3, v4, :cond_5a

    add-int/lit8 v3, v3, -0x61

    add-int/lit8 v3, v3, 0xa

    add-int/2addr v0, v3

    int-to-char v0, v0

    goto :goto_89

    :cond_97
    const/16 v4, 0x46

    if-gt v3, v4, :cond_5e

    add-int/lit8 v3, v3, -0x41

    add-int/lit8 v3, v3, 0xa

    add-int/2addr v0, v3

    int-to-char v0, v0

    goto :goto_89

    :sswitch_a2
    const/16 v0, 0x9

    return v0

    :sswitch_a5
    const/16 v0, 0x8

    return v0

    :sswitch_a8
    const/16 v0, 0xa

    return v0

    :sswitch_ab
    const/16 v0, 0xd

    return v0

    :sswitch_ae
    const/16 v0, 0xc

    return v0

    :sswitch_b1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    goto/16 :goto_15

    nop

    :sswitch_data_be
    .sparse-switch
        0xa -> :sswitch_b1
        0x22 -> :sswitch_15
        0x27 -> :sswitch_15
        0x5c -> :sswitch_15
        0x62 -> :sswitch_a5
        0x66 -> :sswitch_ae
        0x6e -> :sswitch_a8
        0x72 -> :sswitch_ab
        0x74 -> :sswitch_a2
        0x75 -> :sswitch_25
    .end sparse-switch
.end method

.method private skipQuotedValue(C)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    :cond_2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    move v2, v1

    :goto_7
    if-lt v2, v0, :cond_1a

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "Unterminated string"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->syntaxError(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1a
    add-int/lit8 v1, v2, 0x1

    aget-char v2, v3, v2

    if-eq v2, p1, :cond_2a

    const/16 v4, 0x5c

    if-eq v2, v4, :cond_2d

    const/16 v4, 0xa

    if-eq v2, v4, :cond_37

    :goto_28
    move v2, v1

    goto :goto_7

    :cond_2a
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->readEscapeCharacter()C

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    goto :goto_28

    :cond_37
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    goto :goto_28
.end method

.method private skipTo(Ljava/lang/String;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    if-gt v0, v2, :cond_1f

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    aget-char v0, v0, v2

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2a

    move v0, v1

    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    if-lt v0, v2, :cond_3d

    const/4 v0, 0x1

    return v0

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v0

    if-nez v0, :cond_c

    return v1

    :cond_2a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    :cond_36
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    goto :goto_1

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    add-int/2addr v3, v0

    aget-char v2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v3

    if-ne v2, v3, :cond_36

    add-int/lit8 v0, v0, 0x1

    goto :goto_17
.end method

.method private skipToEndOfLine()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-ge v0, v1, :cond_19

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    aget-char v0, v0, v1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_21

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_18

    :cond_21
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto :goto_18
.end method

.method private skipUnquotedValue()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    :cond_1
    move v0, v1

    :goto_2
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    add-int/2addr v2, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    if-lt v2, v3, :cond_16

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    add-int/2addr v3, v0

    aget-char v2, v2, v3

    sparse-switch v2, :sswitch_data_2c

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :sswitch_23
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->checkLenient()V

    :sswitch_26
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_data_2c
    .sparse-switch
        0x9 -> :sswitch_26
        0xa -> :sswitch_26
        0xc -> :sswitch_26
        0xd -> :sswitch_26
        0x20 -> :sswitch_26
        0x23 -> :sswitch_23
        0x2c -> :sswitch_26
        0x2f -> :sswitch_23
        0x3a -> :sswitch_26
        0x3b -> :sswitch_23
        0x3d -> :sswitch_23
        0x5b -> :sswitch_26
        0x5c -> :sswitch_23
        0x5d -> :sswitch_26
        0x7b -> :sswitch_26
        0x7d -> :sswitch_26
    .end sparse-switch
.end method

.method private syntaxError(Ljava/lang/String;)Ljava/io/IOException;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/google/gson/stream/MalformedJsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/gson/stream/MalformedJsonException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public beginArray()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_53

    :goto_5
    const/4 v1, 0x3

    if-eq v0, v1, :cond_58

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected BEGIN_ARRAY but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    goto :goto_5

    :cond_58
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->push(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    aput v2, v0, v1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public beginObject()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_53

    :goto_5
    const/4 v1, 0x1

    if-eq v0, v1, :cond_58

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected BEGIN_OBJECT but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    goto :goto_5

    :cond_58
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->push(I)V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public close()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x8

    aput v1, v0, v2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method doPeek()I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    if-eq v0, v4, :cond_3d

    if-eq v0, v5, :cond_74

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8a

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/lit8 v2, v2, -0x1

    aput v6, v1, v2

    if-eq v0, v3, :cond_a1

    :goto_1e
    :sswitch_1e
    invoke-direct {p0, v4}, Lcom/google/gson/stream/JsonReader;->nextNonWhitespace(Z)I

    move-result v1

    sparse-switch v1, :sswitch_data_186

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->checkLenient()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    int-to-char v0, v1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->isLiteral(C)Z

    move-result v0

    if-nez v0, :cond_d6

    const-string/jumbo v0, "Expected name"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->syntaxError(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/lit8 v2, v2, -0x1

    aput v5, v1, v2

    :cond_45
    :goto_45
    :pswitch_45
    :sswitch_45
    invoke-direct {p0, v4}, Lcom/google/gson/stream/JsonReader;->nextNonWhitespace(Z)I

    move-result v1

    sparse-switch v1, :sswitch_data_194

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->peekKeyword()I

    move-result v0

    if-nez v0, :cond_17b

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->peekNumber()I

    move-result v0

    if-nez v0, :cond_17c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    aget-char v0, v0, v1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->isLiteral(C)Z

    move-result v0

    if-eqz v0, :cond_17d

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->checkLenient()V

    const/16 v0, 0xa

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/16 v0, 0xa

    return v0

    :cond_74
    invoke-direct {p0, v4}, Lcom/google/gson/stream/JsonReader;->nextNonWhitespace(Z)I

    move-result v1

    sparse-switch v1, :sswitch_data_1b2

    const-string/jumbo v0, "Unterminated array"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->syntaxError(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_83
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x34
    nop

    return v6

    :sswitch_86
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->checkLenient()V

    goto :goto_45

    :cond_8a
    if-eq v0, v3, :cond_14

    if-eq v0, v6, :cond_dd

    const/4 v1, 0x6

    if-eq v0, v1, :cond_117

    const/4 v1, 0x7

    if-eq v0, v1, :cond_12a

    const/16 v1, 0x8

    if-ne v0, v1, :cond_45

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "JsonReader is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a1
    invoke-direct {p0, v4}, Lcom/google/gson/stream/JsonReader;->nextNonWhitespace(Z)I

    move-result v1

    sparse-switch v1, :sswitch_data_1c0

    const-string/jumbo v0, "Unterminated object"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->syntaxError(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_b0
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x34
    nop

    return v5

    :sswitch_b3
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->checkLenient()V

    goto/16 :goto_1e

    :sswitch_b8
    const/16 v0, 0xd

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/16 v0, 0xd

    return v0

    :sswitch_bf
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->checkLenient()V

    const/16 v0, 0xc

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/16 v0, 0xc

    return v0

    :sswitch_c9
    if-ne v0, v3, :cond_d3

    const-string/jumbo v0, "Expected name"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->syntaxError(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_d3
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x34
    nop

    return v5

    :cond_d6
    const/16 v0, 0xe

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/16 v0, 0xe

    return v0

    :cond_dd
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/lit8 v2, v2, -0x1

    aput v3, v1, v2

    invoke-direct {p0, v4}, Lcom/google/gson/stream/JsonReader;->nextNonWhitespace(Z)I

    move-result v1

    packed-switch v1, :pswitch_data_1ce

    :pswitch_ec
    const-string/jumbo v0, "Expected \':\'"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->syntaxError(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_f4
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->checkLenient()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    if-ge v1, v2, :cond_10f

    :cond_fd
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    aget-char v1, v1, v2

    const/16 v2, 0x3e

    if-ne v1, v2, :cond_45

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    goto/16 :goto_45

    :cond_10f
    invoke-direct {p0, v4}, Lcom/google/gson/stream/JsonReader;->fillBuffer(I)Z

    move-result v1

    if-nez v1, :cond_fd

    goto/16 :goto_45

    :cond_117
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x44
    nop

    if-nez v1, :cond_126

    :goto_11b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x7

    aput v3, v1, v2

    goto/16 :goto_45

    :cond_126
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->consumeNonExecutePrefix()V

    goto :goto_11b

    :cond_12a
    invoke-direct {p0, v2}, Lcom/google/gson/stream/JsonReader;->nextNonWhitespace(Z)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_13c

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->checkLenient()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    goto/16 :goto_45

    :cond_13c
    const/16 v0, 0x11

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/16 v0, 0x11

    return v0

    :sswitch_143
    if-eq v0, v4, :cond_155

    :sswitch_145
    if-ne v0, v4, :cond_158

    :cond_147
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->checkLenient()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    const/4 v0, 0x7

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/4 v0, 0x7

    return v0

    :cond_155
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x34
    nop

    return v6

    :cond_158
    if-eq v0, v5, :cond_147

    const-string/jumbo v0, "Unexpected value"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->syntaxError(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_162
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->checkLenient()V

    const/16 v0, 0x8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/16 v0, 0x8

    return v0

    :sswitch_16c
    const/16 v0, 0x9

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/16 v0, 0x9

    return v0

    :sswitch_173
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/4 v0, 0x3

    return v0

    :sswitch_178
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x34
    nop

    return v4

    :cond_17b
    return v0

    :cond_17c
    return v0

    :cond_17d
    const-string/jumbo v0, "Expected value"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->syntaxError(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_186
    .sparse-switch
        0x22 -> :sswitch_b8
        0x27 -> :sswitch_bf
        0x7d -> :sswitch_c9
    .end sparse-switch

    :sswitch_data_194
    .sparse-switch
        0x22 -> :sswitch_16c
        0x27 -> :sswitch_162
        0x2c -> :sswitch_145
        0x3b -> :sswitch_145
        0x5b -> :sswitch_173
        0x5d -> :sswitch_143
        0x7b -> :sswitch_178
    .end sparse-switch

    :sswitch_data_1b2
    .sparse-switch
        0x2c -> :sswitch_45
        0x3b -> :sswitch_86
        0x5d -> :sswitch_83
    .end sparse-switch

    :sswitch_data_1c0
    .sparse-switch
        0x2c -> :sswitch_1e
        0x3b -> :sswitch_b3
        0x7d -> :sswitch_b0
    .end sparse-switch

    :pswitch_data_1ce
    .packed-switch 0x3a
        :pswitch_45
        :pswitch_ec
        :pswitch_ec
        :pswitch_f4
    .end packed-switch
.end method

.method public endArray()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_53

    :goto_5
    const/4 v1, 0x4

    if-eq v0, v1, :cond_58

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected END_ARRAY but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    goto :goto_5

    :cond_58
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endObject()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_53

    :goto_5
    const/4 v1, 0x2

    if-eq v0, v1, :cond_58

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected END_OBJECT but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    goto :goto_5

    :cond_58
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    const/4 v2, 0x0

    aput-object v2, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method getColumnNumber()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method getLineNumber()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    :goto_e
    if-lt v0, v2, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    aget v3, v3, v0

    packed-switch v3, :pswitch_data_46

    :cond_1c
    :goto_1c
    :pswitch_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :pswitch_1f
    const/16 v3, 0x5b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    aget v4, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const/16 v4, 0x5d

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@69
    nop

    goto :goto_1c

    :pswitch_33
    const/16 v3, 0x2e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aget-object v3, v3, v0

    if-eqz v3, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    goto :goto_1c

    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1f
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
    .end packed-switch
.end method

.method public hasNext()Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    if-eqz v1, :cond_9

    :goto_5
    const/4 v2, 0x2

    if-ne v1, v2, :cond_e

    :cond_8
    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v1

    goto :goto_5

    :cond_e
    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    const/4 v0, 0x1

    goto :goto_8
.end method

.method public final isLenient()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method public nextBoolean()Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_56

    :goto_5
    const/4 v1, 0x5

    if-eq v0, v1, :cond_5b

    const/4 v1, 0x6

    if-eq v0, v1, :cond_6b

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected a boolean but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    goto :goto_5

    :cond_5b
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    const/4 v0, 0x1

    return v0

    :cond_6b
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v3
.end method

.method public nextDouble()D
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v5, 0xb

    const/16 v2, 0x8

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_3b

    :goto_9
    const/16 v1, 0xf

    if-eq v0, v1, :cond_40

    const/16 v1, 0x10

    if-eq v0, v1, :cond_52

    if-ne v0, v2, :cond_67

    :cond_13
    if-eq v0, v2, :cond_bc

    const/16 v0, 0x22

    :goto_17
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->nextQuotedValue(C)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x44
    nop

    if-eqz v2, :cond_c8

    :goto_29
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    add-int/lit8 v3, v3, -0x1

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3

    return-wide v0

    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    goto :goto_9

    :cond_40
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    long-to-double v0, v0

    return-wide v0

    :cond_52
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    goto :goto_1d

    :cond_67
    const/16 v1, 0x9

    if-eq v0, v1, :cond_13

    const/16 v1, 0xa

    if-eq v0, v1, :cond_c0

    if-eq v0, v5, :cond_1d

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected a double but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bc
    const/16 v0, 0x27

    goto/16 :goto_17

    :cond_c0
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->nextUnquotedValue()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    goto/16 :goto_1d

    :cond_c8
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_115

    :cond_ce
    new-instance v2, Lcom/google/gson/stream/MalformedJsonException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "JSON forbids NaN and infinities: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@70
    nop

    move-result-object v0

    const-string/jumbo v1, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/gson/stream/MalformedJsonException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_115
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_ce

    goto/16 :goto_29
.end method

.method public nextInt()I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v2, 0x8

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_31

    :goto_7
    const/16 v1, 0xf

    if-eq v0, v1, :cond_36

    const/16 v1, 0x10

    if-eq v0, v1, :cond_98

    if-ne v0, v2, :cond_105

    :cond_11
    if-eq v0, v2, :cond_154

    const/16 v0, 0x22

    :goto_15
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->nextQuotedValue(C)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    :try_start_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2
    :try_end_30
    .catch Ljava/lang/NumberFormatException; {:try_start_1b .. :try_end_30} :catch_16a

    return v0

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    goto :goto_7

    :cond_36
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    long-to-int v0, v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    int-to-long v4, v0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_89

    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected an int but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_89
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    return v0

    :cond_98
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    :goto_ac
    const/16 v0, 0xb

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v2, v0

    int-to-double v4, v2

    cmpl-double v0, v4, v0

    if-eqz v0, :cond_158

    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected an int but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_105
    const/16 v1, 0x9

    if-eq v0, v1, :cond_11

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected an int but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_154
    const/16 v0, 0x27

    goto/16 :goto_15

    :cond_158
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    aget v3, v0, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v1

    return v2

    :catch_16a
    move-exception v0

    goto/16 :goto_ac
.end method

.method public nextLong()J
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v2, 0x8

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_31

    :goto_7
    const/16 v1, 0xf

    if-eq v0, v1, :cond_36

    const/16 v1, 0x10

    if-eq v0, v1, :cond_47

    if-ne v0, v2, :cond_b4

    :cond_11
    if-eq v0, v2, :cond_103

    const/16 v0, 0x22

    :goto_15
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->nextQuotedValue(C)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    :try_start_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    add-int/lit8 v3, v3, -0x1

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3
    :try_end_30
    .catch Ljava/lang/NumberFormatException; {:try_start_1b .. :try_end_30} :catch_119

    return-wide v0

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    goto :goto_7

    :cond_36
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    return-wide v0

    :cond_47
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    :goto_5b
    const/16 v0, 0xb

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v2, v0

    long-to-double v4, v2

    cmpl-double v0, v4, v0

    if-eqz v0, :cond_107

    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected a long but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b4
    const/16 v1, 0x9

    if-eq v0, v1, :cond_11

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected a long but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_103
    const/16 v0, 0x27

    goto/16 :goto_15

    :cond_107
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    aget v4, v0, v1

    add-int/lit8 v4, v4, 0x1

    aput v4, v0, v1

    return-wide v2

    :catch_119
    move-exception v0

    goto/16 :goto_5b
.end method

.method public nextName()Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_5c

    :goto_5
    const/16 v1, 0xe

    if-eq v0, v1, :cond_61

    const/16 v1, 0xc

    if-eq v0, v1, :cond_70

    const/16 v1, 0xd

    if-eq v0, v1, :cond_77

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected a name but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    goto :goto_5

    :cond_61
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->nextUnquotedValue()Ljava/lang/String;

    move-result-object v0

    :goto_65
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/lit8 v2, v2, -0x1

    aput-object v0, v1, v2

    return-object v0

    :cond_70
    const/16 v0, 0x27

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->nextQuotedValue(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_65

    :cond_77
    const/16 v0, 0x22

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->nextQuotedValue(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_65
.end method

.method public nextNull()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_53

    :goto_5
    const/4 v1, 0x7

    if-eq v0, v1, :cond_58

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected null but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    goto :goto_5

    :cond_58
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nextString()Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_68

    :goto_5
    const/16 v1, 0xa

    if-eq v0, v1, :cond_6d

    const/16 v1, 0x8

    if-eq v0, v1, :cond_80

    const/16 v1, 0x9

    if-eq v0, v1, :cond_87

    const/16 v1, 0xb

    if-eq v0, v1, :cond_8e

    const/16 v1, 0xf

    if-eq v0, v1, :cond_94

    const/16 v1, 0x10

    if-eq v0, v1, :cond_9b

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Expected a string but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    goto :goto_5

    :cond_6d
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->nextUnquotedValue()Ljava/lang/String;

    move-result-object v0

    :goto_71
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    return-object v0

    :cond_80
    const/16 v0, 0x27

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->nextQuotedValue(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_71

    :cond_87
    const/16 v0, 0x22

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->nextQuotedValue(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_71

    :cond_8e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    goto :goto_71

    :cond_94
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_71

    :cond_9b
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    goto :goto_71
.end method

.method public peek()Lcom/google/gson/stream/JsonToken;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_d

    :goto_4
    packed-switch v0, :pswitch_data_30

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    goto :goto_4

    :pswitch_12
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :pswitch_15
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :pswitch_1e
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :pswitch_21
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :pswitch_24
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :pswitch_27
    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :pswitch_2a
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :pswitch_2d
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_12
        :pswitch_15
        :pswitch_18
        :pswitch_1b
        :pswitch_21
        :pswitch_21
        :pswitch_24
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_2a
        :pswitch_2a
        :pswitch_2d
    .end packed-switch
.end method

.method public final setLenient(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public skipValue()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v1, 0x0

    move v0, v1

    :cond_4
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    if-eqz v2, :cond_35

    :goto_8
    if-eq v2, v5, :cond_3a

    if-eq v2, v4, :cond_40

    const/4 v3, 0x4

    if-eq v2, v3, :cond_46

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4f

    const/16 v3, 0xe

    if-ne v2, v3, :cond_58

    :cond_16
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->skipUnquotedValue()V

    :cond_19
    :goto_19
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    const-string/jumbo v2, "null"

    aput-object v2, v0, v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v2

    goto :goto_8

    :cond_3a
    invoke-direct {p0, v4}, Lcom/google/gson/stream/JsonReader;->push(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_40
    invoke-direct {p0, v5}, Lcom/google/gson/stream/JsonReader;->push(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_46
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x40
    nop

    add-int/lit8 v0, v0, -0x1

    goto :goto_19

    :cond_4f
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x40
    nop

    add-int/lit8 v0, v0, -0x1

    goto :goto_19

    :cond_58
    const/16 v3, 0xa

    if-eq v2, v3, :cond_16

    const/16 v3, 0x8

    if-ne v2, v3, :cond_66

    :cond_60
    const/16 v2, 0x27

    invoke-direct {p0, v2}, Lcom/google/gson/stream/JsonReader;->skipQuotedValue(C)V

    goto :goto_19

    :cond_66
    const/16 v3, 0xc

    if-eq v2, v3, :cond_60

    const/16 v3, 0x9

    if-ne v2, v3, :cond_74

    :cond_6e
    const/16 v2, 0x22

    invoke-direct {p0, v2}, Lcom/google/gson/stream/JsonReader;->skipQuotedValue(C)V

    goto :goto_19

    :cond_74
    const/16 v3, 0xd

    if-eq v2, v3, :cond_6e

    const/16 v3, 0x10

    if-ne v2, v3, :cond_19

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    goto :goto_19
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
