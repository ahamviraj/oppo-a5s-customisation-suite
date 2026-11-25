.class public Lorg/apache/james/mime4j/field/datetime/parser/TokenMgrError;
.super Ljava/lang/Error;
.source "TokenMgrError.java"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field errorCode:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 151
    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    .line 152
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .prologue
    .line 156
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 157
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x1c
    nop

    .line 158
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(ZIIILjava/lang/String;CI)V
    .registers 9

    .prologue
    .line 162
    invoke-static/range {p1 .. p6}, Lorg/apache/james/mime4j/field/datetime/parser/TokenMgrError;->a(ZIIILjava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p7}, Lorg/apache/james/mime4j/field/datetime/parser/TokenMgrError;-><init>(Ljava/lang/String;I)V

    .line 163
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected static a(ZIIILjava/lang/String;C)Ljava/lang/String;
    .registers 9

    .prologue
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Lexical error at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", column "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    const-string v1, ".  Encountered: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    if-eqz p0, :cond_40

    const-string v0, "<EOF> "

    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "after : \""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-static {p4}, Lorg/apache/james/mime4j/field/datetime/parser/TokenMgrError;->fL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    invoke-static {p5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/apache/james/mime4j/field/datetime/parser/TokenMgrError;->fL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, " ("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@72
    nop

    move-result-object v0

    const-string v2, "), "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_23
.end method

.method protected static final fL(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    .line 69
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 71
    const/4 v0, 0x0

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    if-ge v0, v2, :cond_93

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v2

    sparse-switch v2, :sswitch_data_98

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v2

    const/16 v3, 0x20

    if-lt v2, v3, :cond_1f

    const/16 v3, 0x7e

    if-le v2, v3, :cond_8f

    .line 102
    :cond_1f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0000"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v2, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\\u"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v4

    add-int/lit8 v4, v4, -0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@56
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    .line 71
    :goto_5c
    :sswitch_5c
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 77
    :sswitch_5f
    const-string v2, "\\b"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    goto :goto_5c

    .line 80
    :sswitch_65
    const-string v2, "\\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    goto :goto_5c

    .line 83
    :sswitch_6b
    const-string v2, "\\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    goto :goto_5c

    .line 86
    :sswitch_71
    const-string v2, "\\f"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    goto :goto_5c

    .line 89
    :sswitch_77
    const-string v2, "\\r"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    goto :goto_5c

    .line 92
    :sswitch_7d
    const-string v2, "\\\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    goto :goto_5c

    .line 95
    :sswitch_83
    const-string v2, "\\\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    goto :goto_5c

    .line 98
    :sswitch_89
    const-string v2, "\\\\"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    goto :goto_5c

    .line 105
    :cond_8f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    goto :goto_5c

    .line 110
    :cond_93
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 72
    :sswitch_data_98
    .sparse-switch
        0x0 -> :sswitch_5c
        0x8 -> :sswitch_5f
        0x9 -> :sswitch_65
        0xa -> :sswitch_6b
        0xc -> :sswitch_71
        0xd -> :sswitch_77
        0x22 -> :sswitch_7d
        0x27 -> :sswitch_83
        0x5c -> :sswitch_89
    .end sparse-switch
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .registers 2

    .prologue
    .line 143
    invoke-super {p0}, Ljava/lang/Error;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
