.class public Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;
.super Ljava/lang/Object;


# static fields
.field private static final QUOTE:I = -0x6

.field public static final TT_EOF:I = -0x1

.field public static final TT_NUMBER:I = -0x2

.field public static final TT_WORD:I = -0x3

.field private static final WHITESPACE:I = -0x5


# instance fields
.field private final buf_:Ljava/lang/StringBuffer;

.field private final charType_:[I

.field private inQuote_:C

.field private nextType_:I

.field public nval:I

.field private pushedBack_:Z

.field private final reader_:Ljava/io/Reader;

.field public sval:Ljava/lang/String;

.field public ttype:I


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    const/16 v1, 0x100

    new-array v1, v1, [I

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    array-length v1, v1

    if-ge v0, v1, :cond_9

    const/16 v1, 0x41

    if-le v1, v0, :cond_4

    :cond_0
    const/16 v1, 0x61

    if-le v1, v0, :cond_6

    :cond_1
    const/16 v1, 0x2d

    if-eq v0, v1, :cond_5

    const/16 v1, 0x30

    if-le v1, v0, :cond_7

    :cond_2
    if-gez v0, :cond_8

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    aput v0, v1, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    goto :goto_0

    :cond_4
    const/16 v1, 0x5a

    if-gt v0, v1, :cond_0

    :cond_5
    :goto_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, -0x3

    aput v2, v1, v0

    goto :goto_1

    :cond_6
    const/16 v1, 0x7a

    if-gt v0, v1, :cond_1

    goto :goto_2

    :cond_7
    const/16 v1, 0x39

    if-gt v0, v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, -0x2

    aput v2, v1, v0

    goto :goto_1

    :cond_8
    const/16 v1, 0x20

    if-gt v0, v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, -0x5

    aput v2, v1, v0

    goto :goto_1

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    return-void
.end method


# virtual methods
.method public nextToken()I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v9, 0x22

    const/4 v8, -0x5

    const/4 v3, -0x1

    const/4 v6, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    :cond_0
    move v0, v1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v4

    if-eq v4, v3, :cond_8

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    aget v2, v2, v4

    :goto_0
    #disallowed odex opcode
    #iget-char-quick v5, p0, field@0x24
    nop

    if-eqz v5, :cond_a

    :cond_2
    move v5, v1

    :goto_1
    if-eqz v0, :cond_b

    :cond_3
    move v0, v6

    :goto_2
    if-nez v5, :cond_1

    const/16 v5, 0x27

    if-ne v2, v5, :cond_c

    :cond_4
    #disallowed odex opcode
    #iget-char-quick v5, p0, field@0x24
    nop

    if-eqz v5, :cond_d

    #disallowed odex opcode
    #iget-char-quick v5, p0, field@0x24
    nop

    if-eq v5, v2, :cond_e

    :goto_3
    #disallowed odex opcode
    #iget-char-quick v5, p0, field@0x24
    nop

    if-nez v5, :cond_f

    :goto_4
    if-eqz v0, :cond_10

    :cond_5
    :goto_5
    move v5, v6

    :goto_6
    if-nez v5, :cond_13

    :cond_6
    :goto_7
    sparse-switch v2, :sswitch_data_0

    :goto_8
    if-eqz v5, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0

    :cond_7
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x26
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0

    :cond_8
    #disallowed odex opcode
    #iget-char-quick v2, p0, field@0x24
    nop

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "Unterminated quote"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    if-ne v2, v8, :cond_2

    move v5, v6

    goto :goto_1

    :cond_b
    if-nez v5, :cond_3

    move v0, v1

    goto :goto_2

    :cond_c
    if-eq v2, v9, :cond_4

    goto :goto_3

    :cond_d
    int-to-char v5, v2

    int-to-char v5, v5

    #disallowed odex opcode
    #iput-char-quick v5, p0, field@0x24
    nop

    goto :goto_3

    :cond_e
    #disallowed odex opcode
    #iput-char-quick v1, p0, field@0x24
    nop

    goto :goto_3

    :cond_f
    #disallowed odex opcode
    #iget-char-quick v2, p0, field@0x24
    nop

    goto :goto_4

    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ge v0, v3, :cond_12

    :cond_11
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne v0, v2, :cond_5

    move v5, v1

    goto :goto_6

    :cond_12
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/16 v5, 0x27

    if-eq v0, v5, :cond_11

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-eq v0, v9, :cond_11

    goto :goto_5

    :cond_13
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    sparse-switch v0, :sswitch_data_1

    :goto_9
    if-eq v2, v8, :cond_6

    const/4 v0, -0x6

    if-eq v2, v0, :cond_14

    move v0, v2

    :goto_a
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    goto :goto_7

    :sswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    goto :goto_9

    :sswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@55
    nop

    move-result v7

    add-int/lit8 v7, v7, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    goto :goto_9

    :sswitch_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    goto :goto_9

    :cond_14
    move v0, v4

    goto :goto_a

    :sswitch_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    int-to-char v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    goto/16 :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3 -> :sswitch_3
        -0x2 -> :sswitch_3
        0x22 -> :sswitch_3
        0x27 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3 -> :sswitch_0
        -0x2 -> :sswitch_2
        0x22 -> :sswitch_1
        0x27 -> :sswitch_1
    .end sparse-switch
.end method

.method public ordinaryChar(C)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aput p1, v0, p1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public pushBack()V
    .locals 1

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    sparse-switch v0, :sswitch_data_0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    int-to-char v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    const-string/jumbo v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :sswitch_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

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

    return-object v0

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    const-string/jumbo v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "(EOF)"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3 -> :sswitch_1
        -0x2 -> :sswitch_0
        -0x1 -> :sswitch_3
        0x22 -> :sswitch_1
        0x27 -> :sswitch_2
    .end sparse-switch
.end method

.method public wordChars(CC)V
    .locals 2

    :goto_0
    if-gt p1, p2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, -0x3

    aput v1, v0, p1

    add-int/lit8 v0, p1, 0x1

    int-to-char p1, v0

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
