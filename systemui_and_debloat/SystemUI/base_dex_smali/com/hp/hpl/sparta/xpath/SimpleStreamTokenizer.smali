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
    .registers 5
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

    :goto_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    array-length v1, v1

    if-ge v0, v1, :cond_64

    const/16 v1, 0x41

    if-le v1, v0, :cond_41

    :cond_2b
    const/16 v1, 0x61

    if-le v1, v0, :cond_4b

    :cond_2f
    const/16 v1, 0x2d

    if-eq v0, v1, :cond_45

    const/16 v1, 0x30

    if-le v1, v0, :cond_50

    :cond_37
    if-gez v0, :cond_5a

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    aput v0, v1, v0

    :goto_3d
    add-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    goto :goto_22

    :cond_41
    const/16 v1, 0x5a

    if-gt v0, v1, :cond_2b

    :cond_45
    :goto_45
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, -0x3

    aput v2, v1, v0

    goto :goto_3d

    :cond_4b
    const/16 v1, 0x7a

    if-gt v0, v1, :cond_2f

    goto :goto_45

    :cond_50
    const/16 v1, 0x39

    if-gt v0, v1, :cond_37

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, -0x2

    aput v2, v1, v0

    goto :goto_3d

    :cond_5a
    const/16 v1, 0x20

    if-gt v0, v1, :cond_39

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, -0x5

    aput v2, v1, v0

    goto :goto_3d

    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    return-void
.end method


# virtual methods
.method public nextToken()I
    .registers 11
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

    if-nez v0, :cond_42

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    :cond_e
    move v0, v1

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v4

    if-eq v4, v3, :cond_47

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    aget v2, v2, v4

    :goto_1b
    #disallowed odex opcode
    #iget-char-quick v5, p0, field@0x24
    nop

    if-eqz v5, :cond_56

    :cond_1f
    move v5, v1

    :goto_20
    if-eqz v0, :cond_5a

    :cond_22
    move v0, v6

    :goto_23
    if-nez v5, :cond_f

    const/16 v5, 0x27

    if-ne v2, v5, :cond_5e

    :cond_29
    #disallowed odex opcode
    #iget-char-quick v5, p0, field@0x24
    nop

    if-eqz v5, :cond_61

    #disallowed odex opcode
    #iget-char-quick v5, p0, field@0x24
    nop

    if-eq v5, v2, :cond_66

    :goto_31
    #disallowed odex opcode
    #iget-char-quick v5, p0, field@0x24
    nop

    if-nez v5, :cond_69

    :goto_35
    if-eqz v0, :cond_6c

    :cond_37
    :goto_37
    move v5, v6

    :goto_38
    if-nez v5, :cond_81

    :cond_3a
    :goto_3a
    sparse-switch v2, :sswitch_data_d4

    :goto_3d
    if-eqz v5, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0

    :cond_42
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x26
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0

    :cond_47
    #disallowed odex opcode
    #iget-char-quick v2, p0, field@0x24
    nop

    if-nez v2, :cond_4d

    move v2, v3

    goto :goto_1b

    :cond_4d
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "Unterminated quote"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    if-ne v2, v8, :cond_1f

    move v5, v6

    goto :goto_20

    :cond_5a
    if-nez v5, :cond_22

    move v0, v1

    goto :goto_23

    :cond_5e
    if-eq v2, v9, :cond_29

    goto :goto_31

    :cond_61
    int-to-char v5, v2

    int-to-char v5, v5

    #disallowed odex opcode
    #iput-char-quick v5, p0, field@0x24
    nop

    goto :goto_31

    :cond_66
    #disallowed odex opcode
    #iput-char-quick v1, p0, field@0x24
    nop

    goto :goto_31

    :cond_69
    #disallowed odex opcode
    #iget-char-quick v2, p0, field@0x24
    nop

    goto :goto_35

    :cond_6c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ge v0, v3, :cond_76

    :cond_70
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne v0, v2, :cond_37

    move v5, v1

    goto :goto_38

    :cond_76
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/16 v5, 0x27

    if-eq v0, v5, :cond_70

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-eq v0, v9, :cond_70

    goto :goto_37

    :cond_81
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    sparse-switch v0, :sswitch_data_e6

    :goto_86
    if-eq v2, v8, :cond_3a

    const/4 v0, -0x6

    if-eq v2, v0, :cond_c9

    move v0, v2

    :goto_8c
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    goto :goto_3a

    :sswitch_8f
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

    goto :goto_86

    :sswitch_9d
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

    goto :goto_86

    :sswitch_b7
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

    goto :goto_86

    :cond_c9
    move v0, v4

    goto :goto_8c

    :sswitch_cb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    int-to-char v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    goto/16 :goto_3d

    nop

    :sswitch_data_d4
    .sparse-switch
        -0x3 -> :sswitch_cb
        -0x2 -> :sswitch_cb
        0x22 -> :sswitch_cb
        0x27 -> :sswitch_cb
    .end sparse-switch

    :sswitch_data_e6
    .sparse-switch
        -0x3 -> :sswitch_8f
        -0x2 -> :sswitch_b7
        0x22 -> :sswitch_9d
        0x27 -> :sswitch_9d
    .end sparse-switch
.end method

.method public ordinaryChar(C)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aput p1, v0, p1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public pushBack()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    sparse-switch v0, :sswitch_data_6c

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

    :sswitch_24
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2b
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

    :sswitch_49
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

    :sswitch_67
    const-string/jumbo v0, "(EOF)"

    return-object v0

    nop

    :sswitch_data_6c
    .sparse-switch
        -0x3 -> :sswitch_2b
        -0x2 -> :sswitch_24
        -0x1 -> :sswitch_67
        0x22 -> :sswitch_2b
        0x27 -> :sswitch_49
    .end sparse-switch
.end method

.method public wordChars(CC)V
    .registers 5

    :goto_0
    if-gt p1, p2, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, -0x3

    aput v1, v0, p1

    add-int/lit8 v0, p1, 0x1

    int-to-char p1, v0

    goto :goto_0

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
