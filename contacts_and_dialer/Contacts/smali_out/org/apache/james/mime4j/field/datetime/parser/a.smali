.class public Lorg/apache/james/mime4j/field/datetime/parser/a;
.super Ljava/lang/Object;
.source "DateTimeParser.java"

# interfaces
.implements Lorg/apache/james/mime4j/field/datetime/parser/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/james/mime4j/field/datetime/parser/a$a;,
        Lorg/apache/james/mime4j/field/datetime/parser/a$b;
    }
.end annotation


# static fields
.field private static baV:[I

.field private static baW:[I


# instance fields
.field public baO:Lorg/apache/james/mime4j/field/datetime/parser/c;

.field baP:Lorg/apache/james/mime4j/field/datetime/parser/d;

.field public baQ:Lorg/apache/james/mime4j/field/datetime/parser/Token;

.field public baR:Lorg/apache/james/mime4j/field/datetime/parser/Token;

.field private baS:I

.field private baT:I

.field private final baU:[I

.field private baX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<[I>;"
        }
    .end annotation
.end field

.field private baY:[I

.field private baZ:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .prologue
    .line 423
    invoke-static {}, Lorg/apache/james/mime4j/field/datetime/parser/a;->MW()V

    .line 424
    invoke-static {}, Lorg/apache/james/mime4j/field/datetime/parser/a;->MX()V

    .line 425
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .registers 7

    .prologue
    const/4 v4, 0x7

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v3, -0x1

    .line 462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 419
    new-array v1, v4, [I

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    .line 540
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    .line 542
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2c
    nop

    .line 463
    new-instance v1, Lorg/apache/james/mime4j/field/datetime/parser/d;

    invoke-direct {v1, p1, v2, v2}, Lorg/apache/james/mime4j/field/datetime/parser/d;-><init>(Ljava/io/Reader;II)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 464
    new-instance v1, Lorg/apache/james/mime4j/field/datetime/parser/c;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-direct {v1, v2}, Lorg/apache/james/mime4j/field/datetime/parser/c;-><init>(Lorg/apache/james/mime4j/field/datetime/parser/d;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 465
    new-instance v1, Lorg/apache/james/mime4j/field/datetime/parser/Token;

    invoke-direct {v1}, Lorg/apache/james/mime4j/field/datetime/parser/Token;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 466
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x24
    nop

    .line 467
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 468
    :goto_2f
    if-ge v0, v4, :cond_38

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    .line 469
    :cond_38
    return-void
.end method

.method private static MW()V
    .registers 1

    .prologue
    .line 427
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lorg/apache/james/mime4j/field/datetime/parser/a;->baV:[I

    .line 428
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 427
    nop

    :array_a
    .array-data 4
        0x2
        0x7f0
        0x7f0
        0x7ff800
        0x800000
        -0x1000000
        -0x2000000
    .end array-data
.end method

.method private static MX()V
    .registers 1

    .prologue
    .line 430
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lorg/apache/james/mime4j/field/datetime/parser/a;->baW:[I

    .line 431
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 430
    nop

    :array_a
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0xf
        0xf
    .end array-data
.end method

.method private MY()I
    .registers 3

    .prologue
    .line 534
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_17

    .line 535
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 537
    :goto_16
    return v0

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    goto :goto_16
.end method

.method private static a(Lorg/apache/james/mime4j/field/datetime/parser/Token;)I
    .registers 3

    .prologue
    .line 40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;
    .registers 5

    .prologue
    .line 501
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    if-eqz v1, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 503
    :goto_c
    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    .line 504
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x24
    nop

    if-ne v1, p1, :cond_2b

    .line 505
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 506
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0

    .line 502
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    goto :goto_c

    .line 508
    :cond_2b
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 509
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    .line 510
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    throw v0
.end method

.method private static q(C)I
    .registers 2

    .prologue
    .line 45
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final MJ()Lorg/apache/james/mime4j/dom/a/a;
    .registers 3

    .prologue
    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    .line 135
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 136
    return-object v0
.end method

.method public final MK()Lorg/apache/james/mime4j/dom/a/a;
    .registers 9

    .prologue
    .line 142
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3d

    invoke-direct {p0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->MY()I

    move-result v0

    :goto_9
    packed-switch v0, :pswitch_data_48

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    aput v2, v0, v1

    .line 157
    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v7

    .line 159
    new-instance v0, Lorg/apache/james/mime4j/dom/a/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@12
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@13
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@14
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    move-result v7

    invoke-direct/range {v0 .. v7}, Lorg/apache/james/mime4j/dom/a/a;-><init>(Ljava/lang/String;IIIIII)V

    return-object v0

    .line 142
    :cond_3d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    goto :goto_9

    .line 150
    :pswitch_40
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    .line 151
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    goto :goto_13

    .line 142
    :pswitch_data_48
    .packed-switch 0x4
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
    .end packed-switch
.end method

.method public final ML()Ljava/lang/String;
    .registers 5

    .prologue
    const/4 v3, -0x1

    .line 172
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-ne v0, v3, :cond_1c

    invoke-direct {p0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->MY()I

    move-result v0

    :goto_9
    packed-switch v0, :pswitch_data_4a

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    aput v2, v0, v1

    .line 196
    invoke-direct {p0, v3}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 197
    new-instance v0, Lorg/apache/james/mime4j/field/datetime/parser/ParseException;

    invoke-direct {v0}, Lorg/apache/james/mime4j/field/datetime/parser/ParseException;-><init>()V

    throw v0

    .line 172
    :cond_1c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    goto :goto_9

    .line 174
    :pswitch_1f
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 199
    :goto_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    return-object v0

    .line 177
    :pswitch_28
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    goto :goto_23

    .line 180
    :pswitch_2d
    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    goto :goto_23

    .line 183
    :pswitch_32
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    goto :goto_23

    .line 186
    :pswitch_37
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    goto :goto_23

    .line 189
    :pswitch_3d
    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    goto :goto_23

    .line 192
    :pswitch_43
    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    goto :goto_23

    .line 172
    nop

    :pswitch_data_4a
    .packed-switch 0x4
        :pswitch_1f
        :pswitch_28
        :pswitch_2d
        :pswitch_32
        :pswitch_37
        :pswitch_3d
        :pswitch_43
    .end packed-switch
.end method

.method public final MM()Lorg/apache/james/mime4j/field/datetime/parser/a$a;
    .registers 5

    .prologue
    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v1

    .line 207
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v2

    .line 208
    new-instance v3, Lorg/apache/james/mime4j/field/datetime/parser/a$a;

    invoke-direct {v3, v2, v1, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a$a;-><init>(Ljava/lang/String;II)V

    return-object v3
.end method

.method public final MN()I
    .registers 2

    .prologue
    .line 214
    const/16 v0, 0x2e

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move-result-object v0

    .line 215
    invoke-static {v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->a(Lorg/apache/james/mime4j/field/datetime/parser/Token;)I

    move-result v0

    return v0
.end method

.method public final MO()I
    .registers 6

    .prologue
    const/16 v2, 0xc

    const/16 v1, 0xb

    const/4 v0, 0x3

    const/4 v4, -0x1

    .line 220
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    if-ne v3, v4, :cond_20

    invoke-direct {p0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->MY()I

    move-result v3

    :goto_e
    packed-switch v3, :pswitch_data_76

    .line 270
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    aput v2, v1, v0

    .line 271
    invoke-direct {p0, v4}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 272
    new-instance v0, Lorg/apache/james/mime4j/field/datetime/parser/ParseException;

    invoke-direct {v0}, Lorg/apache/james/mime4j/field/datetime/parser/ParseException;-><init>()V

    throw v0

    .line 220
    :cond_20
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    goto :goto_e

    .line 222
    :pswitch_23
    invoke-direct {p0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 223
    const/4 v0, 0x1

    .line 267
    :goto_27
    return v0

    .line 226
    :pswitch_28
    invoke-direct {p0, v2}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 227
    const/4 v0, 0x2

    goto :goto_27

    .line 230
    :pswitch_2d
    const/16 v1, 0xd

    invoke-direct {p0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    goto :goto_27

    .line 234
    :pswitch_33
    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 235
    const/4 v0, 0x4

    goto :goto_27

    .line 238
    :pswitch_3a
    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 239
    const/4 v0, 0x5

    goto :goto_27

    .line 242
    :pswitch_41
    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 243
    const/4 v0, 0x6

    goto :goto_27

    .line 246
    :pswitch_48
    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 247
    const/4 v0, 0x7

    goto :goto_27

    .line 250
    :pswitch_4f
    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 251
    const/16 v0, 0x8

    goto :goto_27

    .line 254
    :pswitch_57
    const/16 v0, 0x13

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 255
    const/16 v0, 0x9

    goto :goto_27

    .line 258
    :pswitch_5f
    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 259
    const/16 v0, 0xa

    goto :goto_27

    .line 262
    :pswitch_67
    const/16 v0, 0x15

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move v0, v1

    .line 263
    goto :goto_27

    .line 266
    :pswitch_6e
    const/16 v0, 0x16

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move v0, v2

    .line 267
    goto :goto_27

    .line 220
    nop

    :pswitch_data_76
    .packed-switch 0xb
        :pswitch_23
        :pswitch_28
        :pswitch_2d
        :pswitch_33
        :pswitch_3a
        :pswitch_41
        :pswitch_48
        :pswitch_4f
        :pswitch_57
        :pswitch_5f
        :pswitch_67
        :pswitch_6e
    .end packed-switch
.end method

.method public final MP()Ljava/lang/String;
    .registers 2

    .prologue
    .line 279
    const/16 v0, 0x2e

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move-result-object v0

    .line 280
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    return-object v0
.end method

.method public final MQ()Lorg/apache/james/mime4j/field/datetime/parser/a$b;
    .registers 7

    .prologue
    const/16 v5, 0x17

    .line 285
    const/4 v0, 0x0

    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    .line 287
    invoke-direct {p0, v5}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 288
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v3

    .line 289
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    const/4 v4, -0x1

    if-ne v1, v4, :cond_2b

    invoke-direct {p0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->MY()I

    move-result v1

    :goto_17
    packed-switch v1, :pswitch_data_36

    .line 295
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/4 v4, 0x4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x28
    nop

    aput v5, v1, v4

    .line 298
    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    .line 299
    new-instance v4, Lorg/apache/james/mime4j/field/datetime/parser/a$b;

    invoke-direct {v4, v2, v3, v0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/a$b;-><init>(IIII)V

    return-object v4

    .line 289
    :cond_2b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    goto :goto_17

    .line 291
    :pswitch_2e
    invoke-direct {p0, v5}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 292
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    goto :goto_21

    .line 289
    :pswitch_data_36
    .packed-switch 0x17
        :pswitch_2e
    .end packed-switch
.end method

.method public final MR()I
    .registers 2

    .prologue
    .line 305
    const/16 v0, 0x2e

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move-result-object v0

    .line 306
    invoke-static {v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->a(Lorg/apache/james/mime4j/field/datetime/parser/Token;)I

    move-result v0

    return v0
.end method

.method public final MS()I
    .registers 2

    .prologue
    .line 312
    const/16 v0, 0x2e

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move-result-object v0

    .line 313
    invoke-static {v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->a(Lorg/apache/james/mime4j/field/datetime/parser/Token;)I

    move-result v0

    return v0
.end method

.method public final MT()I
    .registers 2

    .prologue
    .line 319
    const/16 v0, 0x2e

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move-result-object v0

    .line 320
    invoke-static {v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->a(Lorg/apache/james/mime4j/field/datetime/parser/Token;)I

    move-result v0

    return v0
.end method

.method public final MU()I
    .registers 5

    .prologue
    const/4 v0, -0x1

    .line 326
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-ne v1, v0, :cond_1c

    invoke-direct {p0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->MY()I

    move-result v1

    :goto_9
    packed-switch v1, :pswitch_data_42

    .line 346
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/4 v2, 0x5

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    aput v3, v1, v2

    .line 347
    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 348
    new-instance v0, Lorg/apache/james/mime4j/field/datetime/parser/ParseException;

    invoke-direct {v0}, Lorg/apache/james/mime4j/field/datetime/parser/ParseException;-><init>()V

    throw v0

    .line 326
    :cond_1c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    goto :goto_9

    .line 328
    :pswitch_1f
    const/16 v1, 0x18

    invoke-direct {p0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move-result-object v1

    .line 329
    const/16 v2, 0x2e

    invoke-direct {p0, v2}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move-result-object v2

    .line 330
    invoke-static {v2}, Lorg/apache/james/mime4j/field/datetime/parser/a;->a(Lorg/apache/james/mime4j/field/datetime/parser/Token;)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    const-string v3, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3b

    :goto_39
    mul-int/2addr v0, v2

    .line 350
    :goto_3a
    return v0

    .line 330
    :cond_3b
    const/4 v0, 0x1

    goto :goto_39

    .line 343
    :pswitch_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v0

    goto :goto_3a

    .line 326
    :pswitch_data_42
    .packed-switch 0x18
        :pswitch_1f
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
    .end packed-switch
.end method

.method public final MV()I
    .registers 7

    .prologue
    const/4 v5, -0x1

    const/4 v1, -0x5

    const/4 v2, -0x6

    const/4 v3, -0x7

    const/4 v0, 0x0

    .line 356
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    if-ne v4, v5, :cond_20

    invoke-direct {p0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->MY()I

    move-result v4

    :goto_d
    packed-switch v4, :pswitch_data_7a

    .line 402
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x6

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    aput v2, v0, v1

    .line 403
    invoke-direct {p0, v5}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 404
    new-instance v0, Lorg/apache/james/mime4j/field/datetime/parser/ParseException;

    invoke-direct {v0}, Lorg/apache/james/mime4j/field/datetime/parser/ParseException;-><init>()V

    throw v0

    .line 356
    :cond_20
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    goto :goto_d

    .line 358
    :pswitch_23
    const/16 v1, 0x19

    invoke-direct {p0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 406
    :goto_28
    mul-int/lit8 v0, v0, 0x64

    return v0

    .line 362
    :pswitch_2b
    const/16 v1, 0x1a

    invoke-direct {p0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    goto :goto_28

    .line 366
    :pswitch_31
    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move v0, v1

    .line 368
    goto :goto_28

    .line 370
    :pswitch_38
    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 371
    const/4 v0, -0x4

    .line 372
    goto :goto_28

    .line 374
    :pswitch_3f
    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move v0, v2

    .line 376
    goto :goto_28

    .line 378
    :pswitch_46
    const/16 v0, 0x1e

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move v0, v1

    .line 380
    goto :goto_28

    .line 382
    :pswitch_4d
    const/16 v0, 0x1f

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move v0, v3

    .line 384
    goto :goto_28

    .line 386
    :pswitch_54
    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move v0, v2

    .line 388
    goto :goto_28

    .line 390
    :pswitch_5b
    const/16 v0, 0x21

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    .line 391
    const/4 v0, -0x8

    .line 392
    goto :goto_28

    .line 394
    :pswitch_62
    const/16 v0, 0x22

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move v0, v3

    .line 396
    goto :goto_28

    .line 398
    :pswitch_69
    const/16 v1, 0x23

    invoke-direct {p0, v1}, Lorg/apache/james/mime4j/field/datetime/parser/a;->hb(I)Lorg/apache/james/mime4j/field/datetime/parser/Token;

    move-result-object v1

    .line 399
    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result v0

    invoke-static {v0}, Lorg/apache/james/mime4j/field/datetime/parser/a;->q(C)I

    move-result v0

    goto :goto_28

    .line 356
    :pswitch_data_7a
    .packed-switch 0x19
        :pswitch_23
        :pswitch_2b
        :pswitch_31
        :pswitch_38
        :pswitch_3f
        :pswitch_46
        :pswitch_4d
        :pswitch_54
        :pswitch_5b
        :pswitch_62
        :pswitch_69
    .end packed-switch
.end method

.method public MZ()Lorg/apache/james/mime4j/field/datetime/parser/ParseException;
    .registers 9

    .prologue
    const/16 v7, 0x31

    const/4 v0, 0x0

    const/4 v6, 0x1

    .line 546
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 547
    new-array v3, v7, [Z

    .line 548
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-ltz v1, :cond_16

    .line 549
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    aput-boolean v6, v3, v1

    .line 550
    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    :cond_16
    move v2, v0

    .line 552
    :goto_17
    const/4 v1, 0x7

    if-ge v2, v1, :cond_46

    .line 553
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget v1, v1, v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    if-ne v1, v4, :cond_42

    move v1, v0

    .line 554
    :goto_23
    const/16 v4, 0x20

    if-ge v1, v4, :cond_42

    .line 555
    sget-object v4, Lorg/apache/james/mime4j/field/datetime/parser/a;->baV:[I

    aget v4, v4, v2

    shl-int v5, v6, v1

    and-int/2addr v4, v5

    if-eqz v4, :cond_32

    .line 556
    aput-boolean v6, v3, v1

    .line 558
    :cond_32
    sget-object v4, Lorg/apache/james/mime4j/field/datetime/parser/a;->baW:[I

    aget v4, v4, v2

    shl-int v5, v6, v1

    and-int/2addr v4, v5

    if-eqz v4, :cond_3f

    .line 559
    add-int/lit8 v4, v1, 0x20

    aput-boolean v6, v3, v4

    .line 554
    :cond_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    .line 552
    :cond_42
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_17

    :cond_46
    move v1, v0

    .line 564
    :goto_47
    if-ge v1, v7, :cond_5f

    .line 565
    aget-boolean v2, v3, v1

    if-eqz v2, :cond_5c

    .line 566
    new-array v2, v6, [I

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x20
    nop

    .line 567
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    aput v1, v2, v0

    .line 568
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 564
    :cond_5c
    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    .line 571
    :cond_5f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [[I

    move v1, v0

    .line 572
    :goto_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7e

    .line 573
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aput-object v0, v2, v1

    .line 572
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_68

    .line 575
    :cond_7e
    new-instance v0, Lorg/apache/james/mime4j/field/datetime/parser/ParseException;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    sget-object v3, Lorg/apache/james/mime4j/field/datetime/parser/a;->tokenImage:[Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/james/mime4j/field/datetime/parser/ParseException;-><init>(Lorg/apache/james/mime4j/field/datetime/parser/Token;[[I[Ljava/lang/String;)V

    return-object v0
.end method
