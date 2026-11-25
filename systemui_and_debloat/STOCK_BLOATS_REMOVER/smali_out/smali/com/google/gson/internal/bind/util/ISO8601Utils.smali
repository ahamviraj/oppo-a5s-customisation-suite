.class public Lcom/google/gson/internal/bind/util/ISO8601Utils;
.super Ljava/lang/Object;


# static fields
.field private static final TIMEZONE_UTC:Ljava/util/TimeZone;

.field private static final UTC_ID:Ljava/lang/String; = "UTC"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/util/ISO8601Utils;->TIMEZONE_UTC:Ljava/util/TimeZone;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static checkOffset(Ljava/lang/String;IC)Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static format(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/google/gson/internal/bind/util/ISO8601Utils;->TIMEZONE_UTC:Ljava/util/TimeZone;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->format(Ljava/util/Date;ZLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static format(Ljava/util/Date;Z)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/gson/internal/bind/util/ISO8601Utils;->TIMEZONE_UTC:Ljava/util/TimeZone;

    invoke-static {p0, p1, v0}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->format(Ljava/util/Date;ZLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static format(Ljava/util/Date;ZLjava/util/TimeZone;)Ljava/lang/String;
    .locals 8

    const v7, 0xea60

    const/16 v6, 0x3a

    const/16 v1, 0x2d

    const/4 v0, 0x0

    new-instance v2, Ljava/util/GregorianCalendar;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, p2, v3}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@62
    nop

    const-string/jumbo v3, "yyyy-MM-ddThh:mm:ss"

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    if-nez p1, :cond_0

    :goto_0
    add-int/2addr v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "+hh:mm"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    :goto_1
    add-int/2addr v0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@22
    nop

    move-result v0

    const-string/jumbo v4, "yyyy"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    invoke-static {v3, v0, v4}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->padInt(Ljava/lang/StringBuilder;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@69
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@22
    nop

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const-string/jumbo v4, "MM"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    invoke-static {v3, v0, v4}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->padInt(Ljava/lang/StringBuilder;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@69
    nop

    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@22
    nop

    move-result v0

    const-string/jumbo v4, "dd"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    invoke-static {v3, v0, v4}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->padInt(Ljava/lang/StringBuilder;II)V

    const/16 v0, 0x54

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@69
    nop

    const/16 v0, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@22
    nop

    move-result v0

    const-string/jumbo v4, "hh"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    invoke-static {v3, v0, v4}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->padInt(Ljava/lang/StringBuilder;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@69
    nop

    const/16 v0, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@22
    nop

    move-result v0

    const-string/jumbo v4, "mm"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    invoke-static {v3, v0, v4}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->padInt(Ljava/lang/StringBuilder;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@69
    nop

    const/16 v0, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@22
    nop

    move-result v0

    const-string/jumbo v4, "ss"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    invoke-static {v3, v0, v4}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->padInt(Ljava/lang/StringBuilder;II)V

    if-nez p1, :cond_2

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@37
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4, v5}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x5a

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@69
    nop

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, ".sss"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "Z"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x2e

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@69
    nop

    const/16 v0, 0xe

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@22
    nop

    move-result v0

    const-string/jumbo v4, "sss"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    invoke-static {v3, v0, v4}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->padInt(Ljava/lang/StringBuilder;II)V

    goto :goto_2

    :cond_3
    div-int v2, v0, v7

    div-int/lit8 v2, v2, 0x3c

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    div-int v4, v0, v7

    rem-int/lit8 v4, v4, 0x3c

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ltz v0, :cond_4

    const/16 v0, 0x2b

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@69
    nop

    const-string/jumbo v0, "hh"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    invoke-static {v3, v2, v0}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->padInt(Ljava/lang/StringBuilder;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@69
    nop

    const-string/jumbo v0, "mm"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    invoke-static {v3, v4, v0}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->padInt(Ljava/lang/StringBuilder;II)V

    goto :goto_3

    :cond_4
    move v0, v1

    goto :goto_4
.end method

.method private static indexOfNonDigit(Ljava/lang/String;I)I
    .locals 2

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-lt p1, v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result v0

    const/16 v1, 0x30

    if-ge v0, v1, :cond_2

    :cond_1
    return p1

    :cond_2
    const/16 v1, 0x39

    if-gt v0, v1, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method

.method private static padInt(Ljava/lang/StringBuilder;II)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v0

    sub-int v0, p2, v0

    :goto_0
    if-gtz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/16 v2, 0x30

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@69
    nop

    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method

.method public static parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    const/16 v13, 0x2b

    const/4 v12, 0x5

    const/16 v11, 0x2d

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v3

    add-int/lit8 v2, v3, 0x4

    invoke-static {p0, v3, v2}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->parseInt(Ljava/lang/String;II)I

    move-result v7

    const/16 v3, 0x2d

    invoke-static {p0, v2, v3}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->checkOffset(Ljava/lang/String;IC)Z

    move-result v3

    if-nez v3, :cond_5

    move v3, v2

    :goto_0
    add-int/lit8 v2, v3, 0x2

    invoke-static {p0, v3, v2}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->parseInt(Ljava/lang/String;II)I

    move-result v8

    const/16 v3, 0x2d

    invoke-static {p0, v2, v3}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->checkOffset(Ljava/lang/String;IC)Z

    move-result v3

    if-nez v3, :cond_6

    move v3, v2

    :goto_1
    add-int/lit8 v2, v3, 0x2

    invoke-static {p0, v3, v2}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->parseInt(Ljava/lang/String;II)I

    move-result v9

    const/16 v3, 0x54

    invoke-static {p0, v2, v3}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->checkOffset(Ljava/lang/String;IC)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_0
    if-nez v3, :cond_8

    move v3, v0

    move v4, v0

    move v5, v0

    move v6, v0

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-le v0, v2, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@11
    nop

    move-result v0

    const/16 v10, 0x5a

    if-eq v0, v10, :cond_13

    if-ne v0, v13, :cond_14

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v10

    if-ge v10, v12, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v10, "00"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v10

    add-int/2addr v2, v10

    const-string/jumbo v10, "+0000"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_15

    :cond_3
    sget-object v0, Lcom/google/gson/internal/bind/util/ISO8601Utils;->TIMEZONE_UTC:Ljava/util/TimeZone;

    :cond_4
    :goto_3
    new-instance v10, Ljava/util/GregorianCalendar;

    invoke-direct {v10, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@60
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0, v7}, vtable@53
    nop

    add-int/lit8 v0, v8, -0x1

    const/4 v7, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v7, v0}, vtable@53
    nop

    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0, v9}, vtable@53
    nop

    const/16 v0, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0, v6}, vtable@53
    nop

    const/16 v0, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0, v5}, vtable@53
    nop

    const/16 v0, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0, v4}, vtable@53
    nop

    const/16 v0, 0xe

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0, v3}, vtable@53
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@36
    nop

    move-result-object v0

    return-object v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    move v3, v2

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    move v3, v2

    goto/16 :goto_1

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v4

    if-gt v4, v2, :cond_0

    new-instance v0, Ljava/util/GregorianCalendar;

    add-int/lit8 v3, v8, -0x1

    invoke-direct {v0, v7, v3, v9}, Ljava/util/GregorianCalendar;-><init>(III)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    return-object v0

    :cond_8
    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v2, v3, 0x2

    invoke-static {p0, v3, v2}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->parseInt(Ljava/lang/String;II)I

    move-result v4

    const/16 v3, 0x3a

    invoke-static {p0, v2, v3}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->checkOffset(Ljava/lang/String;IC)Z

    move-result v3

    if-nez v3, :cond_9

    move v3, v2

    :goto_4
    add-int/lit8 v2, v3, 0x2

    invoke-static {p0, v3, v2}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->parseInt(Ljava/lang/String;II)I

    move-result v3

    const/16 v5, 0x3a

    invoke-static {p0, v2, v5}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->checkOffset(Ljava/lang/String;IC)Z

    move-result v5

    if-nez v5, :cond_a

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v5

    if-gt v5, v2, :cond_b

    move v5, v3

    move v6, v4

    move v3, v0

    move v4, v0

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v2, v2, 0x1

    move v3, v2

    goto :goto_4

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@11
    nop

    move-result v5

    const/16 v6, 0x5a

    if-ne v5, v6, :cond_d

    :cond_c
    move v5, v3

    move v6, v4

    move v3, v0

    move v4, v0

    goto/16 :goto_2

    :cond_d
    if-eq v5, v13, :cond_c

    if-eq v5, v11, :cond_c

    add-int/lit8 v5, v2, 0x2

    invoke-static {p0, v2, v5}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->parseInt(Ljava/lang/String;II)I

    move-result v2

    const/16 v6, 0x3b

    if-gt v2, v6, :cond_f

    :cond_e
    :goto_6
    const/16 v6, 0x2e

    invoke-static {p0, v5, v6}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->checkOffset(Ljava/lang/String;IC)Z

    move-result v6

    if-nez v6, :cond_10

    move v6, v4

    move v4, v2

    move v2, v5

    move v5, v3

    move v3, v0

    goto/16 :goto_2

    :cond_f
    const/16 v6, 0x3f

    if-ge v2, v6, :cond_e

    const/16 v2, 0x3b

    goto :goto_6

    :cond_10
    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v0, v6, 0x1

    invoke-static {p0, v0}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->indexOfNonDigit(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v0, v6, 0x3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {p0, v6, v10}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->parseInt(Ljava/lang/String;II)I

    move-result v0

    sub-int v6, v10, v6

    packed-switch v6, :pswitch_data_0

    :goto_7
    move v6, v4

    move v4, v2

    move v2, v5

    move v5, v3

    move v3, v0

    goto/16 :goto_2

    :pswitch_0
    mul-int/lit8 v0, v0, 0xa

    goto :goto_7

    :pswitch_1
    mul-int/lit8 v0, v0, 0x64

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "No time zone indicator"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v0

    :goto_8
    move-object v2, v0

    :goto_9
    if-eqz p0, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v1

    if-nez v1, :cond_17

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@3
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@50
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v3, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    :goto_b
    new-instance v3, Ljava/text/ParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Failed to parse date ["

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v4, "]: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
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

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v1

    invoke-direct {v3, v0, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@18
    nop

    throw v3

    :cond_13
    :try_start_1
    sget-object v0, Lcom/google/gson/internal/bind/util/ISO8601Utils;->TIMEZONE_UTC:Ljava/util/TimeZone;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_14
    if-eq v0, v11, :cond_1

    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Invalid time zone indicator \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@69
    nop

    move-result-object v0

    const-string/jumbo v3, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_15
    const-string/jumbo v10, "+00:00"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@1
    nop

    move-result v10

    if-nez v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "GMT"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v10

    invoke-static {v10}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v10}, vtable@1
    nop

    move-result v12

    if-nez v12, :cond_4

    const-string/jumbo v12, ":"

    const-string/jumbo v13, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v12, v13}, vtable@47
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v10}, vtable@1
    nop

    move-result v11

    if-nez v11, :cond_4

    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Mismatching time zone indicator: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v10}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, " given, resolves to "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v0

    move-object v2, v0

    goto/16 :goto_9

    :cond_16
    move-object v0, v1

    goto/16 :goto_a

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_b

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseInt(Ljava/lang/String;II)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    const/16 v3, 0xa

    const/4 v0, 0x0

    if-gez p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    if-gt p2, v1, :cond_0

    if-gt p1, p2, :cond_0

    if-lt p1, p2, :cond_2

    move v1, p1

    :goto_0
    if-lt v1, p2, :cond_4

    neg-int v0, v0

    return v0

    :cond_2
    add-int/lit8 v1, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ltz v0, :cond_3

    neg-int v0, v0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid number: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@56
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

    :cond_4
    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    if-ltz v1, :cond_5

    mul-int/lit8 v0, v0, 0xa

    sub-int/2addr v0, v1

    move v1, v2

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid number: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@56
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
.end method
