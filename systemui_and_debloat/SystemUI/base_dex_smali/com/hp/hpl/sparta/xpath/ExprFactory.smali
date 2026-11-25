.class public Lcom/hp/hpl/sparta/xpath/ExprFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static createExpr(Lcom/hp/hpl/sparta/xpath/XPath;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;)Lcom/hp/hpl/sparta/xpath/BooleanExpr;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v5, 0x3d

    const/4 v4, -0x2

    const/16 v3, 0x27

    const/16 v2, 0x22

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    sparse-switch v0, :sswitch_data_196

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "at beginning of expression"

    const-string/jumbo v2, "@, number, or text()"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_18
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    new-instance v1, Lcom/hp/hpl/sparta/xpath/PositionEqualsExpr;

    invoke-direct {v1, v0}, Lcom/hp/hpl/sparta/xpath/PositionEqualsExpr;-><init>(I)V

    return-object v1

    :sswitch_23
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_39

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    sparse-switch v0, :sswitch_data_1a4

    new-instance v0, Lcom/hp/hpl/sparta/xpath/AttrExistsExpr;

    invoke-direct {v0, v1}, Lcom/hp/hpl/sparta/xpath/AttrExistsExpr;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_39
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "after @"

    const-string/jumbo v2, "name"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_45
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v2, :cond_57

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    new-instance v2, Lcom/hp/hpl/sparta/xpath/AttrEqualsExpr;

    invoke-direct {v2, v1, v0}, Lcom/hp/hpl/sparta/xpath/AttrEqualsExpr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_57
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v3, :cond_4c

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "right hand side of equals"

    const-string/jumbo v2, "quoted string"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_67
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v2, :cond_7d

    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_74
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    new-instance v2, Lcom/hp/hpl/sparta/xpath/AttrLessExpr;

    invoke-direct {v2, v1, v0}, Lcom/hp/hpl/sparta/xpath/AttrLessExpr;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_7d
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v3, :cond_6e

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v4, :cond_91

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "right hand side of less-than"

    const-string/jumbo v2, "quoted string or number"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :cond_91
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    goto :goto_74

    :sswitch_94
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v2, :cond_aa

    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_a1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    new-instance v2, Lcom/hp/hpl/sparta/xpath/AttrGreaterExpr;

    invoke-direct {v2, v1, v0}, Lcom/hp/hpl/sparta/xpath/AttrGreaterExpr;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_aa
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v3, :cond_9b

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v4, :cond_be

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "right hand side of greater-than"

    const-string/jumbo v2, "quoted string or number"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :cond_be
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    goto :goto_a1

    :sswitch_c1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v5, :cond_da

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v2, :cond_e6

    :cond_cf
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    new-instance v2, Lcom/hp/hpl/sparta/xpath/AttrNotEqualsExpr;

    invoke-direct {v2, v1, v0}, Lcom/hp/hpl/sparta/xpath/AttrNotEqualsExpr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_da
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "after !"

    const-string/jumbo v2, "="

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :cond_e6
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v3, :cond_cf

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "right hand side of !="

    const-string/jumbo v2, "quoted string"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_f6
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    const-string/jumbo v1, "text"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_11b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    const/16 v1, 0x28

    if-ne v0, v1, :cond_127

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    const/16 v1, 0x29

    if-ne v0, v1, :cond_133

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    sparse-switch v0, :sswitch_data_1b6

    sget-object v0, Lcom/hp/hpl/sparta/xpath/TextExistsExpr;->INSTANCE:Lcom/hp/hpl/sparta/xpath/TextExistsExpr;

    return-object v0

    :cond_11b
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "at beginning of expression"

    const-string/jumbo v2, "text()"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :cond_127
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "after text"

    const-string/jumbo v2, "("

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :cond_133
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "after text("

    const-string/jumbo v2, ")"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_13f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v2, :cond_151

    :cond_146
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    new-instance v1, Lcom/hp/hpl/sparta/xpath/TextEqualsExpr;

    invoke-direct {v1, v0}, Lcom/hp/hpl/sparta/xpath/TextEqualsExpr;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_151
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v3, :cond_146

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "right hand side of equals"

    const-string/jumbo v2, "quoted string"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_161
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v5, :cond_17a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v2, :cond_186

    :cond_16f
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    new-instance v1, Lcom/hp/hpl/sparta/xpath/TextNotEqualsExpr;

    invoke-direct {v1, v0}, Lcom/hp/hpl/sparta/xpath/TextNotEqualsExpr;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_17a
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "after !"

    const-string/jumbo v2, "="

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :cond_186
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v3, :cond_16f

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "right hand side of !="

    const-string/jumbo v2, "quoted string"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_data_196
    .sparse-switch
        -0x3 -> :sswitch_f6
        -0x2 -> :sswitch_18
        0x40 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_1a4
    .sparse-switch
        0x21 -> :sswitch_c1
        0x3c -> :sswitch_67
        0x3d -> :sswitch_45
        0x3e -> :sswitch_94
    .end sparse-switch

    :sswitch_data_1b6
    .sparse-switch
        0x21 -> :sswitch_161
        0x3d -> :sswitch_13f
    .end sparse-switch
.end method
