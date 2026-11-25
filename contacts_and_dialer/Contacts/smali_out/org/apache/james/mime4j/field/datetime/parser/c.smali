.class public Lorg/apache/james/mime4j/field/datetime/parser/c;
.super Ljava/lang/Object;
.source "DateTimeParserTokenManager.java"

# interfaces
.implements Lorg/apache/james/mime4j/field/datetime/parser/b;


# static fields
.field static bbc:I

.field static final bbe:[J

.field static final bbf:[I

.field public static final bbg:[Ljava/lang/String;

.field public static final bbh:[Ljava/lang/String;

.field public static final bbi:[I

.field static final bbj:[J

.field static final bbk:[J

.field static final bbl:[J

.field static final bbm:[J


# instance fields
.field bbA:I

.field public bbd:Ljava/io/PrintStream;

.field protected bbn:Lorg/apache/james/mime4j/field/datetime/parser/d;

.field private final bbo:[I

.field private final bbp:[I

.field private final bbq:Ljava/lang/StringBuilder;

.field private bbr:Ljava/lang/StringBuilder;

.field private bbs:I

.field private bbt:I

.field protected bbu:C

.field bbv:I

.field bbw:I

.field bbx:I

.field bby:I

.field bbz:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 381
    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_15a

    sput-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbe:[J

    .line 584
    new-array v0, v4, [I

    sput-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbf:[I

    .line 588
    const/16 v0, 0x31

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, ""

    aput-object v1, v0, v4

    const-string v1, "\r"

    aput-object v1, v0, v5

    const-string v1, "\n"

    aput-object v1, v0, v6

    const-string v1, ","

    aput-object v1, v0, v7

    const/4 v1, 0x4

    const-string v2, "Mon"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "Tue"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "Wed"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "Thu"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "Fri"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "Sat"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "Sun"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "Jan"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "Feb"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "Mar"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "Apr"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "May"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "Jun"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "Jul"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "Aug"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "Sep"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "Oct"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "Nov"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "Dec"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, ":"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    aput-object v3, v0, v1

    const/16 v1, 0x19

    const-string v2, "UT"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "GMT"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "EST"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "EDT"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "CST"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "CDT"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "MST"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "MDT"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "PST"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "PDT"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    aput-object v3, v0, v1

    const/16 v1, 0x24

    aput-object v3, v0, v1

    const/16 v1, 0x25

    aput-object v3, v0, v1

    const/16 v1, 0x26

    aput-object v3, v0, v1

    const/16 v1, 0x27

    aput-object v3, v0, v1

    const/16 v1, 0x28

    aput-object v3, v0, v1

    const/16 v1, 0x29

    aput-object v3, v0, v1

    const/16 v1, 0x2a

    aput-object v3, v0, v1

    const/16 v1, 0x2b

    aput-object v3, v0, v1

    const/16 v1, 0x2c

    aput-object v3, v0, v1

    const/16 v1, 0x2d

    aput-object v3, v0, v1

    const/16 v1, 0x2e

    aput-object v3, v0, v1

    const/16 v1, 0x2f

    aput-object v3, v0, v1

    const/16 v1, 0x30

    aput-object v3, v0, v1

    sput-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbg:[Ljava/lang/String;

    .line 599
    new-array v0, v7, [Ljava/lang/String;

    const-string v1, "DEFAULT"

    aput-object v1, v0, v4

    const-string v1, "INCOMMENT"

    aput-object v1, v0, v5

    const-string v1, "NESTED_COMMENT"

    aput-object v1, v0, v6

    sput-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbh:[Ljava/lang/String;

    .line 606
    const/16 v0, 0x31

    new-array v0, v0, [I

    fill-array-data v0, :array_16e

    sput-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbi:[I

    .line 610
    new-array v0, v5, [J

    const-wide v2, 0x400fffffffffL

    aput-wide v2, v0, v4

    sput-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbj:[J

    .line 613
    new-array v0, v5, [J

    const-wide v2, 0x5000000000L

    aput-wide v2, v0, v4

    sput-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbk:[J

    .line 616
    new-array v0, v5, [J

    const-wide v2, 0x1000000000L

    aput-wide v2, v0, v4

    sput-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbl:[J

    .line 619
    new-array v0, v5, [J

    const-wide v2, 0x3fa000000000L

    aput-wide v2, v0, v4

    sput-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbm:[J

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 381
    nop

    :array_15a
    .array-data 8
        0x0
        0x0
        -0x1
        -0x1
    .end array-data

    .line 606
    :array_16e
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x1
        0x0
        -0x1
        0x2
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public constructor <init>(Lorg/apache/james/mime4j/field/datetime/parser/d;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 623
    const/4 v0, 0x4

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 624
    const/16 v0, 0x8

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 625
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 626
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 699
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    .line 700
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    .line 634
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 635
    return-void
.end method

.method private Nc()I
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 76
    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x40
    nop

    sparse-switch v0, :sswitch_data_a8

    .line 119
    invoke-direct {p0, v1, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->as(II)I

    move-result v0

    :goto_a
    return v0

    .line 79
    :sswitch_b
    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_a

    .line 81
    :sswitch_11
    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_a

    .line 83
    :sswitch_17
    const/16 v0, 0x25

    invoke-direct {p0, v1, v0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_a

    .line 85
    :sswitch_1e
    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_a

    .line 87
    :sswitch_24
    const/16 v0, 0x17

    invoke-direct {p0, v1, v0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_a

    .line 89
    :sswitch_2b
    const-wide/32 v0, 0x44000

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto :goto_a

    .line 91
    :sswitch_33
    const-wide/32 v0, 0x60000000

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto :goto_a

    .line 93
    :sswitch_3b
    const-wide/32 v0, 0x400000

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto :goto_a

    .line 95
    :sswitch_43
    const-wide/32 v0, 0x18000000

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto :goto_a

    .line 97
    :sswitch_4b
    const-wide/16 v0, 0x1100

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto :goto_a

    .line 99
    :sswitch_52
    const-wide/32 v0, 0x4000000

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto :goto_a

    .line 101
    :sswitch_5a
    const-wide/32 v0, 0x30800

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto :goto_a

    .line 103
    :sswitch_62
    const-wide v0, 0x18000a010L

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto :goto_a

    .line 105
    :sswitch_6c
    const-wide/32 v0, 0x200000

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto :goto_a

    .line 107
    :sswitch_74
    const-wide/32 v0, 0x100000

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto :goto_a

    .line 109
    :sswitch_7c
    const-wide v0, 0x600000000L

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto :goto_a

    .line 111
    :sswitch_86
    const-wide/32 v0, 0x80600

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto/16 :goto_a

    .line 113
    :sswitch_8f
    const-wide/16 v0, 0xa0

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto/16 :goto_a

    .line 115
    :sswitch_97
    const-wide/32 v0, 0x2000000

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto/16 :goto_a

    .line 117
    :sswitch_a0
    const-wide/16 v0, 0x40

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->W(J)I

    move-result v0

    goto/16 :goto_a

    .line 76
    :sswitch_data_a8
    .sparse-switch
        0xa -> :sswitch_b
        0xd -> :sswitch_11
        0x28 -> :sswitch_17
        0x2c -> :sswitch_1e
        0x3a -> :sswitch_24
        0x41 -> :sswitch_2b
        0x43 -> :sswitch_33
        0x44 -> :sswitch_3b
        0x45 -> :sswitch_43
        0x46 -> :sswitch_4b
        0x47 -> :sswitch_52
        0x4a -> :sswitch_5a
        0x4d -> :sswitch_62
        0x4e -> :sswitch_6c
        0x4f -> :sswitch_74
        0x50 -> :sswitch_7c
        0x53 -> :sswitch_86
        0x54 -> :sswitch_8f
        0x55 -> :sswitch_97
        0x57 -> :sswitch_a0
    .end sparse-switch
.end method

.method private Nd()I
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 371
    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x40
    nop

    packed-switch v0, :pswitch_data_1a

    .line 378
    invoke-direct {p0, v1, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->at(II)I

    move-result v0

    :goto_a
    return v0

    .line 374
    :pswitch_b
    const/16 v0, 0x28

    invoke-direct {p0, v1, v0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_a

    .line 376
    :pswitch_12
    const/16 v0, 0x26

    invoke-direct {p0, v1, v0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_a

    .line 371
    nop

    :pswitch_data_1a
    .packed-switch 0x28
        :pswitch_b
        :pswitch_12
    .end packed-switch
.end method

.method private Ne()I
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 486
    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x40
    nop

    packed-switch v0, :pswitch_data_1a

    .line 493
    invoke-direct {p0, v1, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->au(II)I

    move-result v0

    :goto_a
    return v0

    .line 489
    :pswitch_b
    const/16 v0, 0x2b

    invoke-direct {p0, v1, v0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_a

    .line 491
    :pswitch_12
    const/16 v0, 0x2c

    invoke-direct {p0, v1, v0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_a

    .line 486
    nop

    :pswitch_data_1a
    .packed-switch 0x28
        :pswitch_b
        :pswitch_12
    .end packed-switch
.end method

.method private Nf()V
    .registers 4

    .prologue
    .line 654
    const v0, -0x7fffffff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 655
    const/4 v0, 0x4

    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_12

    .line 656
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/high16 v2, -0x80000000

    aput v2, v0, v1

    move v0, v1

    goto :goto_6

    .line 657
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private W(J)I
    .registers 10

    .prologue
    const/4 v0, 0x1

    const/4 v6, 0x0

    .line 124
    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #iput-char-quick v1, p0, field@0x40
    nop
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_a} :catch_14

    .line 129
    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x40
    nop

    sparse-switch v1, :sswitch_data_84

    .line 160
    :cond_f
    invoke-direct {p0, v6, p1, p2}, Lorg/apache/james/mime4j/field/datetime/parser/c;->d(IJ)I

    move-result v0

    :goto_13
    return v0

    .line 125
    :catch_14
    move-exception v1

    .line 126
    invoke-direct {p0, v6, p1, p2}, Lorg/apache/james/mime4j/field/datetime/parser/c;->c(IJ)I

    goto :goto_13

    .line 132
    :sswitch_19
    const-wide v0, 0x550000000L

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->b(JJ)I

    move-result v0

    goto :goto_13

    .line 134
    :sswitch_23
    const-wide/32 v0, 0x4000000

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->b(JJ)I

    move-result v0

    goto :goto_13

    .line 136
    :sswitch_2b
    const-wide v0, 0x2a8000000L

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->b(JJ)I

    move-result v0

    goto :goto_13

    .line 138
    :sswitch_35
    const-wide/32 v2, 0x2000000

    and-long/2addr v2, p1

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_f

    .line 139
    const/16 v1, 0x19

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_13

    .line 142
    :sswitch_46
    const-wide/32 v0, 0xaa00

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->b(JJ)I

    move-result v0

    goto :goto_13

    .line 144
    :sswitch_4e
    const-wide/32 v0, 0x100000

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->b(JJ)I

    move-result v0

    goto :goto_13

    .line 146
    :sswitch_56
    const-wide/32 v0, 0x481040

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->b(JJ)I

    move-result v0

    goto :goto_13

    .line 148
    :sswitch_5e
    const-wide/16 v0, 0x80

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->b(JJ)I

    move-result v0

    goto :goto_13

    .line 150
    :sswitch_65
    const-wide/32 v0, 0x200010

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->b(JJ)I

    move-result v0

    goto :goto_13

    .line 152
    :sswitch_6d
    const-wide/16 v0, 0x4000

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->b(JJ)I

    move-result v0

    goto :goto_13

    .line 154
    :sswitch_74
    const-wide/16 v0, 0x100

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->b(JJ)I

    move-result v0

    goto :goto_13

    .line 156
    :sswitch_7b
    const-wide/32 v0, 0x70420

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->b(JJ)I

    move-result v0

    goto :goto_13

    .line 129
    nop

    :sswitch_data_84
    .sparse-switch
        0x44 -> :sswitch_19
        0x4d -> :sswitch_23
        0x53 -> :sswitch_2b
        0x54 -> :sswitch_35
        0x61 -> :sswitch_46
        0x63 -> :sswitch_4e
        0x65 -> :sswitch_56
        0x68 -> :sswitch_5e
        0x6f -> :sswitch_65
        0x70 -> :sswitch_6d
        0x72 -> :sswitch_74
        0x75 -> :sswitch_7b
    .end sparse-switch
.end method

.method private ar(II)I
    .registers 4

    .prologue
    .line 70
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x20
    nop

    .line 71
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c
    nop

    .line 72
    add-int/lit8 v0, p1, 0x1

    return v0
.end method

.method private as(II)I
    .registers 13

    .prologue
    .line 266
    const/4 v2, 0x0

    .line 267
    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 268
    const/4 v1, 0x1

    .line 269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v3, 0x0

    aput p1, v0, v3

    .line 270
    const v0, 0x7fffffff

    .line 273
    :goto_d
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x38
    nop

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_1b

    .line 274
    invoke-direct {p0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->Nf()V

    .line 275
    :cond_1b
    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    const/16 v4, 0x40

    if-ge v3, v4, :cond_a9

    .line 277
    const-wide/16 v4, 0x1

    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    shl-long/2addr v4, v3

    .line 280
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    add-int/lit8 v1, v1, -0x1

    aget v3, v3, v1

    packed-switch v3, :pswitch_data_f6

    .line 315
    :cond_2f
    :goto_2f
    :pswitch_2f
    if-ne v1, v2, :cond_26

    .line 344
    :goto_31
    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3d

    .line 346
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 347
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x3c
    nop

    .line 348
    const v0, 0x7fffffff

    .line 350
    :cond_3d
    add-int/lit8 p2, p2, 0x1

    .line 351
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    rsub-int/lit8 v2, v2, 0x4

    if-ne v1, v2, :cond_e9

    .line 354
    :goto_47
    return p2

    .line 283
    :pswitch_48
    const-wide/high16 v6, 0x3ff000000000000L

    and-long/2addr v6, v4

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_5c

    .line 285
    const/16 v3, 0x2e

    if-le v0, v3, :cond_57

    .line 286
    const/16 v0, 0x2e

    .line 287
    :cond_57
    const/4 v3, 0x3

    invoke-direct {p0, v3}, Lorg/apache/james/mime4j/field/datetime/parser/c;->hd(I)V

    goto :goto_2f

    .line 289
    :cond_5c
    const-wide v6, 0x100000200L

    and-long/2addr v6, v4

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_73

    .line 291
    const/16 v3, 0x24

    if-le v0, v3, :cond_6e

    .line 292
    const/16 v0, 0x24

    .line 293
    :cond_6e
    const/4 v3, 0x2

    invoke-direct {p0, v3}, Lorg/apache/james/mime4j/field/datetime/parser/c;->hd(I)V

    goto :goto_2f

    .line 295
    :cond_73
    const-wide v6, 0x280000000000L

    and-long/2addr v6, v4

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_2f

    .line 297
    const/16 v3, 0x18

    if-le v0, v3, :cond_2f

    .line 298
    const/16 v0, 0x18

    goto :goto_2f

    .line 302
    :pswitch_86
    const-wide v6, 0x100000200L

    and-long/2addr v6, v4

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_2f

    .line 304
    const/16 v0, 0x24

    .line 305
    const/4 v3, 0x2

    invoke-direct {p0, v3}, Lorg/apache/james/mime4j/field/datetime/parser/c;->hd(I)V

    goto :goto_2f

    .line 308
    :pswitch_99
    const-wide/high16 v6, 0x3ff000000000000L

    and-long/2addr v6, v4

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_2f

    .line 310
    const/16 v0, 0x2e

    .line 311
    const/4 v3, 0x3

    invoke-direct {p0, v3}, Lorg/apache/james/mime4j/field/datetime/parser/c;->hd(I)V

    goto :goto_2f

    .line 317
    :cond_a9
    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    const/16 v4, 0x80

    if-ge v3, v4, :cond_d2

    .line 319
    const-wide/16 v4, 0x1

    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    and-int/lit8 v3, v3, 0x3f

    shl-long/2addr v4, v3

    .line 322
    :cond_b6
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    add-int/lit8 v1, v1, -0x1

    aget v3, v3, v1

    packed-switch v3, :pswitch_data_102

    .line 330
    :cond_bf
    :goto_bf
    if-ne v1, v2, :cond_b6

    goto/16 :goto_31

    .line 325
    :pswitch_c3
    const-wide v6, 0x7fffbfe07fffbfeL

    and-long/2addr v6, v4

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_bf

    .line 326
    const/16 v0, 0x23

    goto :goto_bf

    .line 334
    :cond_d2
    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v3, v3, 0x6

    .line 335
    const-wide/16 v4, 0x1

    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    and-int/lit8 v3, v3, 0x3f

    shl-long/2addr v4, v3

    .line 338
    :cond_df
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    add-int/lit8 v1, v1, -0x1

    aget v3, v3, v1

    .line 342
    if-ne v1, v2, :cond_df

    goto/16 :goto_31

    .line 353
    :cond_e9
    :try_start_e9
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    #disallowed odex opcode
    #iput-char-quick v3, p0, field@0x40
    nop
    :try_end_f1
    .catch Ljava/io/IOException; {:try_start_e9 .. :try_end_f1} :catch_f3

    goto/16 :goto_d

    .line 354
    :catch_f3
    move-exception v0

    goto/16 :goto_47

    .line 280
    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_48
        :pswitch_2f
        :pswitch_86
        :pswitch_99
    .end packed-switch

    .line 322
    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_c3
    .end packed-switch
.end method

.method private at(II)I
    .registers 13

    .prologue
    .line 386
    const/4 v2, 0x0

    .line 387
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 388
    const/4 v1, 0x1

    .line 389
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v3, 0x0

    aput p1, v0, v3

    .line 390
    const v0, 0x7fffffff

    .line 393
    :goto_d
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x38
    nop

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_1b

    .line 394
    invoke-direct {p0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->Nf()V

    .line 395
    :cond_1b
    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    const/16 v4, 0x40

    if-ge v3, v4, :cond_56

    .line 397
    const-wide/16 v4, 0x1

    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    shl-long/2addr v4, v3

    .line 400
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    add-int/lit8 v1, v1, -0x1

    aget v3, v3, v1

    packed-switch v3, :pswitch_data_e0

    .line 412
    :cond_2f
    :goto_2f
    if-ne v1, v2, :cond_26

    .line 459
    :goto_31
    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3d

    .line 461
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 462
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x3c
    nop

    .line 463
    const v0, 0x7fffffff

    .line 465
    :cond_3d
    add-int/lit8 p2, p2, 0x1

    .line 466
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    rsub-int/lit8 v2, v2, 0x3

    if-ne v1, v2, :cond_d2

    .line 469
    :goto_47
    return p2

    .line 403
    :pswitch_48
    const/16 v3, 0x29

    if-le v0, v3, :cond_2f

    .line 404
    const/16 v0, 0x29

    goto :goto_2f

    .line 407
    :pswitch_4f
    const/16 v3, 0x27

    if-le v0, v3, :cond_2f

    .line 408
    const/16 v0, 0x27

    goto :goto_2f

    .line 414
    :cond_56
    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    const/16 v4, 0x80

    if-ge v3, v4, :cond_95

    .line 416
    const-wide/16 v4, 0x1

    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    and-int/lit8 v3, v3, 0x3f

    shl-long/2addr v4, v3

    .line 419
    :cond_63
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    add-int/lit8 v1, v1, -0x1

    aget v3, v3, v1

    packed-switch v3, :pswitch_data_e8

    .line 437
    :cond_6c
    :goto_6c
    if-ne v1, v2, :cond_63

    goto :goto_31

    .line 422
    :pswitch_6f
    const/16 v3, 0x29

    if-le v0, v3, :cond_75

    .line 423
    const/16 v0, 0x29

    .line 424
    :cond_75
    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_6c

    .line 425
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x34
    nop

    add-int/lit8 v5, v4, 0x1

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x34
    nop

    const/4 v5, 0x1

    aput v5, v3, v4

    goto :goto_6c

    .line 428
    :pswitch_87
    const/16 v3, 0x27

    if-le v0, v3, :cond_6c

    .line 429
    const/16 v0, 0x27

    goto :goto_6c

    .line 432
    :pswitch_8e
    const/16 v3, 0x29

    if-le v0, v3, :cond_6c

    .line 433
    const/16 v0, 0x29

    goto :goto_6c

    .line 441
    :cond_95
    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v3, v3, 0x6

    .line 442
    const-wide/16 v4, 0x1

    #disallowed odex opcode
    #iget-char-quick v6, p0, field@0x40
    nop

    and-int/lit8 v6, v6, 0x3f

    shl-long/2addr v4, v6

    .line 445
    :cond_a2
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    add-int/lit8 v1, v1, -0x1

    aget v6, v6, v1

    packed-switch v6, :pswitch_data_f2

    .line 457
    :cond_ab
    :goto_ab
    if-ne v1, v2, :cond_a2

    goto :goto_31

    .line 448
    :pswitch_ae
    sget-object v6, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbe:[J

    aget-wide v6, v6, v3

    and-long/2addr v6, v4

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_ab

    const/16 v6, 0x29

    if-le v0, v6, :cond_ab

    .line 449
    const/16 v0, 0x29

    goto :goto_ab

    .line 452
    :pswitch_c0
    sget-object v6, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbe:[J

    aget-wide v6, v6, v3

    and-long/2addr v6, v4

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_ab

    const/16 v6, 0x27

    if-le v0, v6, :cond_ab

    .line 453
    const/16 v0, 0x27

    goto :goto_ab

    .line 468
    :cond_d2
    :try_start_d2
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    #disallowed odex opcode
    #iput-char-quick v3, p0, field@0x40
    nop
    :try_end_da
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_da} :catch_dc

    goto/16 :goto_d

    .line 469
    :catch_dc
    move-exception v0

    goto/16 :goto_47

    .line 400
    nop

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_48
        :pswitch_4f
    .end packed-switch

    .line 419
    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_87
        :pswitch_8e
    .end packed-switch

    .line 445
    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_ae
        :pswitch_c0
    .end packed-switch
.end method

.method private au(II)I
    .registers 13

    .prologue
    .line 498
    const/4 v2, 0x0

    .line 499
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 500
    const/4 v1, 0x1

    .line 501
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v3, 0x0

    aput p1, v0, v3

    .line 502
    const v0, 0x7fffffff

    .line 505
    :goto_d
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x38
    nop

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_1b

    .line 506
    invoke-direct {p0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->Nf()V

    .line 507
    :cond_1b
    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    const/16 v4, 0x40

    if-ge v3, v4, :cond_56

    .line 509
    const-wide/16 v4, 0x1

    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    shl-long/2addr v4, v3

    .line 512
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    add-int/lit8 v1, v1, -0x1

    aget v3, v3, v1

    packed-switch v3, :pswitch_data_e0

    .line 524
    :cond_2f
    :goto_2f
    if-ne v1, v2, :cond_26

    .line 571
    :goto_31
    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3d

    .line 573
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 574
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x3c
    nop

    .line 575
    const v0, 0x7fffffff

    .line 577
    :cond_3d
    add-int/lit8 p2, p2, 0x1

    .line 578
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    rsub-int/lit8 v2, v2, 0x3

    if-ne v1, v2, :cond_d2

    .line 581
    :goto_47
    return p2

    .line 515
    :pswitch_48
    const/16 v3, 0x2d

    if-le v0, v3, :cond_2f

    .line 516
    const/16 v0, 0x2d

    goto :goto_2f

    .line 519
    :pswitch_4f
    const/16 v3, 0x2a

    if-le v0, v3, :cond_2f

    .line 520
    const/16 v0, 0x2a

    goto :goto_2f

    .line 526
    :cond_56
    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    const/16 v4, 0x80

    if-ge v3, v4, :cond_95

    .line 528
    const-wide/16 v4, 0x1

    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    and-int/lit8 v3, v3, 0x3f

    shl-long/2addr v4, v3

    .line 531
    :cond_63
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    add-int/lit8 v1, v1, -0x1

    aget v3, v3, v1

    packed-switch v3, :pswitch_data_e8

    .line 549
    :cond_6c
    :goto_6c
    if-ne v1, v2, :cond_63

    goto :goto_31

    .line 534
    :pswitch_6f
    const/16 v3, 0x2d

    if-le v0, v3, :cond_75

    .line 535
    const/16 v0, 0x2d

    .line 536
    :cond_75
    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_6c

    .line 537
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x34
    nop

    add-int/lit8 v5, v4, 0x1

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x34
    nop

    const/4 v5, 0x1

    aput v5, v3, v4

    goto :goto_6c

    .line 540
    :pswitch_87
    const/16 v3, 0x2a

    if-le v0, v3, :cond_6c

    .line 541
    const/16 v0, 0x2a

    goto :goto_6c

    .line 544
    :pswitch_8e
    const/16 v3, 0x2d

    if-le v0, v3, :cond_6c

    .line 545
    const/16 v0, 0x2d

    goto :goto_6c

    .line 553
    :cond_95
    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x40
    nop

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v3, v3, 0x6

    .line 554
    const-wide/16 v4, 0x1

    #disallowed odex opcode
    #iget-char-quick v6, p0, field@0x40
    nop

    and-int/lit8 v6, v6, 0x3f

    shl-long/2addr v4, v6

    .line 557
    :cond_a2
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    add-int/lit8 v1, v1, -0x1

    aget v6, v6, v1

    packed-switch v6, :pswitch_data_f2

    .line 569
    :cond_ab
    :goto_ab
    if-ne v1, v2, :cond_a2

    goto :goto_31

    .line 560
    :pswitch_ae
    sget-object v6, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbe:[J

    aget-wide v6, v6, v3

    and-long/2addr v6, v4

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_ab

    const/16 v6, 0x2d

    if-le v0, v6, :cond_ab

    .line 561
    const/16 v0, 0x2d

    goto :goto_ab

    .line 564
    :pswitch_c0
    sget-object v6, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbe:[J

    aget-wide v6, v6, v3

    and-long/2addr v6, v4

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_ab

    const/16 v6, 0x2a

    if-le v0, v6, :cond_ab

    .line 565
    const/16 v0, 0x2a

    goto :goto_ab

    .line 580
    :cond_d2
    :try_start_d2
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    #disallowed odex opcode
    #iput-char-quick v3, p0, field@0x40
    nop
    :try_end_da
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_da} :catch_dc

    goto/16 :goto_d

    .line 581
    :catch_dc
    move-exception v0

    goto/16 :goto_47

    .line 512
    nop

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_48
        :pswitch_4f
    .end packed-switch

    .line 531
    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_87
        :pswitch_8e
    .end packed-switch

    .line 557
    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_ae
        :pswitch_c0
    .end packed-switch
.end method

.method private b(JJ)I
    .registers 14

    .prologue
    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    const/4 v0, 0x2

    .line 164
    and-long v2, p3, p1

    cmp-long v1, v2, v6

    if-nez v1, :cond_10

    .line 165
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lorg/apache/james/mime4j/field/datetime/parser/c;->d(IJ)I

    move-result v0

    .line 262
    :goto_f
    return v0

    .line 166
    :cond_10
    :try_start_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #iput-char-quick v1, p0, field@0x40
    nop
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_18} :catch_22

    .line 171
    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x40
    nop

    sparse-switch v1, :sswitch_data_1da

    .line 262
    :cond_1d
    invoke-direct {p0, v8, v2, v3}, Lorg/apache/james/mime4j/field/datetime/parser/c;->d(IJ)I

    move-result v0

    goto :goto_f

    .line 167
    :catch_22
    move-exception v1

    .line 168
    invoke-direct {p0, v8, v2, v3}, Lorg/apache/james/mime4j/field/datetime/parser/c;->c(IJ)I

    goto :goto_f

    .line 174
    :sswitch_27
    const-wide/32 v4, 0x4000000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_36

    .line 175
    const/16 v1, 0x1a

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_f

    .line 176
    :cond_36
    const-wide/32 v4, 0x8000000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_45

    .line 177
    const/16 v1, 0x1b

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_f

    .line 178
    :cond_45
    const-wide/32 v4, 0x10000000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_54

    .line 179
    const/16 v1, 0x1c

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_f

    .line 180
    :cond_54
    const-wide/32 v4, 0x20000000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_63

    .line 181
    const/16 v1, 0x1d

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_f

    .line 182
    :cond_63
    const-wide/32 v4, 0x40000000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_72

    .line 183
    const/16 v1, 0x1e

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_f

    .line 184
    :cond_72
    const-wide v4, 0x80000000L

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_83

    .line 185
    const/16 v1, 0x1f

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto :goto_f

    .line 186
    :cond_83
    const-wide v4, 0x100000000L

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_95

    .line 187
    const/16 v1, 0x20

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 188
    :cond_95
    const-wide v4, 0x200000000L

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_a7

    .line 189
    const/16 v1, 0x21

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 190
    :cond_a7
    const-wide v4, 0x400000000L

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 191
    const/16 v1, 0x22

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 194
    :sswitch_b9
    const-wide/16 v4, 0x1000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 195
    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 198
    :sswitch_c8
    const-wide/32 v4, 0x400000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 199
    const/16 v1, 0x16

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 202
    :sswitch_d8
    const-wide/16 v4, 0x40

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 203
    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 206
    :sswitch_e6
    const-wide/16 v4, 0x20

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 207
    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 210
    :sswitch_f4
    const-wide/32 v4, 0x40000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 211
    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 214
    :sswitch_104
    const-wide/16 v4, 0x100

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 215
    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 218
    :sswitch_113
    const-wide/32 v4, 0x20000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 219
    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 222
    :sswitch_123
    const-wide/16 v4, 0x10

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_131

    .line 223
    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 224
    :cond_131
    const-wide/16 v4, 0x400

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_140

    .line 225
    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 226
    :cond_140
    const-wide/16 v4, 0x800

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_14f

    .line 227
    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 228
    :cond_14f
    const-wide/32 v4, 0x10000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 229
    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 232
    :sswitch_15f
    const-wide/32 v4, 0x80000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 233
    const/16 v1, 0x13

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 236
    :sswitch_16f
    const-wide/16 v4, 0x2000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_17e

    .line 237
    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 238
    :cond_17e
    const-wide/16 v4, 0x4000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 239
    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 242
    :sswitch_18d
    const-wide/16 v4, 0x200

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_19c

    .line 243
    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 244
    :cond_19c
    const-wide/32 v4, 0x100000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 245
    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 248
    :sswitch_1ac
    const-wide/16 v4, 0x80

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 249
    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 252
    :sswitch_1ba
    const-wide/32 v4, 0x200000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 253
    const/16 v1, 0x15

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 256
    :sswitch_1ca
    const-wide/32 v4, 0x8000

    and-long/2addr v4, v2

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    .line 257
    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->ar(II)I

    move-result v0

    goto/16 :goto_f

    .line 171
    :sswitch_data_1da
    .sparse-switch
        0x54 -> :sswitch_27
        0x62 -> :sswitch_b9
        0x63 -> :sswitch_c8
        0x64 -> :sswitch_d8
        0x65 -> :sswitch_e6
        0x67 -> :sswitch_f4
        0x69 -> :sswitch_104
        0x6c -> :sswitch_113
        0x6e -> :sswitch_123
        0x70 -> :sswitch_15f
        0x72 -> :sswitch_16f
        0x74 -> :sswitch_18d
        0x75 -> :sswitch_1ac
        0x76 -> :sswitch_1ba
        0x79 -> :sswitch_1ca
    .end sparse-switch
.end method

.method private final c(IJ)I
    .registers 10

    .prologue
    const-wide v0, 0x7fe7cf7f0L

    const-wide/16 v4, 0x0

    const/16 v3, 0x23

    const/4 v2, -0x1

    .line 40
    packed-switch p1, :pswitch_data_26

    .line 61
    :cond_d
    :goto_d
    return v2

    .line 43
    :pswitch_e
    and-long/2addr v0, p2

    cmp-long v0, v0, v4

    if-eqz v0, :cond_d

    .line 45
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x20
    nop

    goto :goto_d

    .line 50
    :pswitch_16
    and-long/2addr v0, p2

    cmp-long v0, v0, v4

    if-eqz v0, :cond_d

    .line 52
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_d

    .line 54
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x20
    nop

    .line 55
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    goto :goto_d

    .line 40
    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_e
        :pswitch_16
    .end packed-switch
.end method

.method private final d(IJ)I
    .registers 6

    .prologue
    .line 66
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/james/mime4j/field/datetime/parser/c;->c(IJ)I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    invoke-direct {p0, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/c;->as(II)I

    move-result v0

    return v0
.end method

.method private hd(I)V
    .registers 5

    .prologue
    .line 851
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aget v0, v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-eq v0, v1, :cond_18

    .line 853
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    aput p1, v0, v1

    .line 854
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    aput v1, v0, p1

    .line 856
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected Ng()Lorg/apache/james/mime4j/field/datetime/parser/Token;
    .registers 7

    .prologue
    .line 683
    sget-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbg:[Ljava/lang/String;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    aget-object v0, v0, v1

    .line 684
    if-nez v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 685
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    .line 686
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    .line 687
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    .line 688
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result v4

    .line 689
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x20
    nop

    invoke-static {v5, v0}, Lorg/apache/james/mime4j/field/datetime/parser/Token;->f(ILjava/lang/String;)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move-result-object v0

    .line 691
    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    .line 692
    #disallowed odex opcode
    #iput-quick v3, v0, field@0x20
    nop

    .line 693
    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    .line 694
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x1c
    nop

    .line 696
    return-object v0
.end method

.method public Nh()Lorg/apache/james/mime4j/field/datetime/parser/Token;
    .registers 15

    .prologue
    const-wide/16 v12, 0x0

    const/4 v11, -0x1

    const v10, 0x7fffffff

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 709
    const/4 v0, 0x0

    move-object v1, v0

    move v0, v7

    .line 718
    :goto_b
    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    #disallowed odex opcode
    #iput-char-quick v2, p0, field@0x40
    nop
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_13} :catch_64

    .line 727
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1c
    nop

    .line 728
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@60
    nop

    .line 729
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x24
    nop

    .line 733
    :goto_1e
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    packed-switch v2, :pswitch_data_156

    move v2, v0

    .line 751
    :goto_24
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-eq v0, v10, :cond_f5

    .line 753
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_39

    .line 754
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    sub-int v3, v2, v3

    add-int/lit8 v3, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@19
    nop

    .line 755
    :cond_39
    sget-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbj:[J

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    shr-int/lit8 v3, v3, 0x6

    aget-wide v4, v0, v3

    const-wide/16 v8, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    and-int/lit8 v0, v0, 0x3f

    shl-long/2addr v8, v0

    and-long/2addr v4, v8

    cmp-long v0, v4, v12

    if-eqz v0, :cond_8c

    .line 757
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    .line 758
    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    .line 759
    sget-object v1, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbi:[I

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    aget v1, v1, v2

    if-eq v1, v11, :cond_63

    .line 760
    sget-object v1, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbi:[I

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    aget v1, v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    .line 761
    :cond_63
    :goto_63
    return-object v0

    .line 720
    :catch_64
    move-exception v0

    .line 722
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x20
    nop

    .line 723
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    .line 724
    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    goto :goto_63

    .line 736
    :pswitch_6e
    #disallowed odex opcode
    #iput-quick v10, p0, field@0x20
    nop

    .line 737
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x3c
    nop

    .line 738
    invoke-direct {p0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->Nc()I

    move-result v0

    move v2, v0

    .line 739
    goto :goto_24

    .line 741
    :pswitch_78
    #disallowed odex opcode
    #iput-quick v10, p0, field@0x20
    nop

    .line 742
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x3c
    nop

    .line 743
    invoke-direct {p0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->Nd()I

    move-result v0

    move v2, v0

    .line 744
    goto :goto_24

    .line 746
    :pswitch_82
    #disallowed odex opcode
    #iput-quick v10, p0, field@0x20
    nop

    .line 747
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x3c
    nop

    .line 748
    invoke-direct {p0}, Lorg/apache/james/mime4j/field/datetime/parser/c;->Ne()I

    move-result v0

    move v2, v0

    goto :goto_24

    .line 763
    :cond_8c
    sget-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbk:[J

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    shr-int/lit8 v3, v3, 0x6

    aget-wide v4, v0, v3

    const-wide/16 v8, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    and-int/lit8 v0, v0, 0x3f

    shl-long/2addr v8, v0

    and-long/2addr v4, v8

    cmp-long v0, v4, v12

    if-eqz v0, :cond_d3

    .line 765
    sget-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbl:[J

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    shr-int/lit8 v3, v3, 0x6

    aget-wide v4, v0, v3

    const-wide/16 v8, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    and-int/lit8 v0, v0, 0x3f

    shl-long/2addr v8, v0

    and-long/2addr v4, v8

    cmp-long v0, v4, v12

    if-eqz v0, :cond_14f

    .line 767
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    .line 768
    if-nez v1, :cond_ce

    .line 776
    :goto_ba
    sget-object v1, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbi:[I

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    aget v1, v1, v3

    if-eq v1, v11, :cond_152

    .line 777
    sget-object v1, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbi:[I

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    aget v1, v1, v3

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    move-object v1, v0

    move v0, v2

    goto/16 :goto_b

    .line 772
    :cond_ce
    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    .line 773
    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0xc
    nop

    goto :goto_ba

    .line 780
    :cond_d3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    .line 781
    sget-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbi:[I

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    aget v0, v0, v2

    if-eq v0, v11, :cond_e6

    .line 782
    sget-object v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbi:[I

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    aget v0, v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 784
    :cond_e6
    #disallowed odex opcode
    #iput-quick v10, p0, field@0x20
    nop

    .line 786
    :try_start_e8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x40
    nop
    :try_end_f0
    .catch Ljava/io/IOException; {:try_start_e8 .. :try_end_f0} :catch_f3

    move v0, v7

    .line 787
    goto/16 :goto_1e

    .line 789
    :catch_f3
    move-exception v0

    move v2, v7

    .line 791
    :cond_f5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v3

    .line 792
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v4

    .line 793
    const/4 v0, 0x0

    .line 795
    :try_start_102
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@19
    nop
    :try_end_10d
    .catch Ljava/io/IOException; {:try_start_102 .. :try_end_10d} :catch_125

    move v1, v7

    move-object v5, v0

    .line 806
    :goto_10f
    if-nez v1, :cond_11b

    .line 807
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@19
    nop

    .line 808
    if-gt v2, v6, :cond_148

    const-string v0, ""

    :goto_11a
    move-object v5, v0

    .line 810
    :cond_11b
    new-instance v0, Lorg/apache/james/mime4j/field/datetime/parser/TokenMgrError;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-char-quick v6, p0, field@0x40
    nop

    invoke-direct/range {v0 .. v7}, Lorg/apache/james/mime4j/field/datetime/parser/TokenMgrError;-><init>(ZIIILjava/lang/String;CI)V

    throw v0

    .line 796
    :catch_125
    move-exception v0

    .line 798
    if-gt v2, v6, :cond_13c

    const-string v0, ""

    .line 799
    :goto_12a
    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x40
    nop

    const/16 v5, 0xa

    if-eq v1, v5, :cond_136

    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x40
    nop

    const/16 v5, 0xd

    if-ne v1, v5, :cond_143

    .line 800
    :cond_136
    add-int/lit8 v3, v3, 0x1

    move v1, v6

    move-object v5, v0

    move v4, v7

    .line 801
    goto :goto_10f

    .line 798
    :cond_13c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    goto :goto_12a

    .line 804
    :cond_143
    add-int/lit8 v4, v4, 0x1

    move v1, v6

    move-object v5, v0

    goto :goto_10f

    .line 808
    :cond_148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    goto :goto_11a

    :cond_14f
    move-object v0, v1

    goto/16 :goto_ba

    :cond_152
    move-object v1, v0

    move v0, v2

    goto/16 :goto_b

    .line 733
    :pswitch_data_156
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_78
        :pswitch_82
    .end packed-switch
.end method

.method Ni()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 817
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 818
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    packed-switch v0, :pswitch_data_92

    .line 848
    :cond_12
    :goto_12
    :pswitch_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 821
    :pswitch_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@80
    nop

    .line 822
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x24
    nop

    .line 823
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@84
    nop

    goto :goto_12

    .line 826
    :pswitch_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@80
    nop

    .line 827
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x24
    nop

    .line 828
    sput v4, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbc:I

    goto :goto_12

    .line 831
    :pswitch_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@80
    nop

    .line 832
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x24
    nop

    .line 833
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@84
    nop

    goto :goto_12

    .line 836
    :pswitch_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@80
    nop

    .line 837
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x24
    nop

    .line 838
    sget v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbc:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbc:I

    goto :goto_12

    .line 841
    :pswitch_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@80
    nop

    .line 842
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x24
    nop

    .line 843
    sget v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbc:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbc:I

    sget v0, Lorg/apache/james/mime4j/field/datetime/parser/c;->bbc:I

    if-nez v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@14
    nop

    goto :goto_12

    .line 818
    :pswitch_data_92
    .packed-switch 0x27
        :pswitch_13
        :pswitch_30
        :pswitch_12
        :pswitch_42
        :pswitch_5f
        :pswitch_75
    .end packed-switch
.end method

.method public hc(I)V
    .registers 5

    .prologue
    .line 669
    const/4 v0, 0x3

    if-ge p1, v0, :cond_5

    if-gez p1, :cond_25

    .line 670
    :cond_5
    new-instance v0, Lorg/apache/james/mime4j/field/datetime/parser/TokenMgrError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error: Ignoring invalid lexical state : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, ". State unchanged."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lorg/apache/james/mime4j/field/datetime/parser/TokenMgrError;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 672
    :cond_25
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    .line 673
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
