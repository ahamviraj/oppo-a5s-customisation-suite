.class public Lcom/hp/hpl/sparta/xpath/ExprFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static createExpr(Lcom/hp/hpl/sparta/xpath/XPath;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;)Lcom/hp/hpl/sparta/xpath/BooleanExpr;
    .locals 6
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

    sparse-switch v0, :sswitch_data_0

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "at beginning of expression"

    const-string/jumbo v2, "@, number, or text()"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_0
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    new-instance v1, Lcom/hp/hpl/sparta/xpath/PositionEqualsExpr;

    invoke-direct {v1, v0}, Lcom/hp/hpl/sparta/xpath/PositionEqualsExpr;-><init>(I)V

    return-object v1

    :sswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    sparse-switch v0, :sswitch_data_1

    new-instance v0, Lcom/hp/hpl/sparta/xpath/AttrExistsExpr;

    invoke-direct {v0, v1}, Lcom/hp/hpl/sparta/xpath/AttrExistsExpr;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "after @"

    const-string/jumbo v2, "name"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v2, :cond_2

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    new-instance v2, Lcom/hp/hpl/sparta/xpath/AttrEqualsExpr;

    invoke-direct {v2, v1, v0}, Lcom/hp/hpl/sparta/xpath/AttrEqualsExpr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v3, :cond_1

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "right hand side of equals"

    const-string/jumbo v2, "quoted string"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v2, :cond_4

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    new-instance v2, Lcom/hp/hpl/sparta/xpath/AttrLessExpr;

    invoke-direct {v2, v1, v0}, Lcom/hp/hpl/sparta/xpath/AttrLessExpr;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v3, :cond_3

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v4, :cond_5

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "right hand side of less-than"

    const-string/jumbo v2, "quoted string or number"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    goto :goto_0

    :sswitch_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v2, :cond_7

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    new-instance v2, Lcom/hp/hpl/sparta/xpath/AttrGreaterExpr;

    invoke-direct {v2, v1, v0}, Lcom/hp/hpl/sparta/xpath/AttrGreaterExpr;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v3, :cond_6

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v4, :cond_8

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "right hand side of greater-than"

    const-string/jumbo v2, "quoted string or number"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    goto :goto_1

    :sswitch_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v5, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v2, :cond_b

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    new-instance v2, Lcom/hp/hpl/sparta/xpath/AttrNotEqualsExpr;

    invoke-direct {v2, v1, v0}, Lcom/hp/hpl/sparta/xpath/AttrNotEqualsExpr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "after !"

    const-string/jumbo v2, "="

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v3, :cond_9

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "right hand side of !="

    const-string/jumbo v2, "quoted string"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    const-string/jumbo v1, "text"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    const/16 v1, 0x28

    if-ne v0, v1, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    const/16 v1, 0x29

    if-ne v0, v1, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    sparse-switch v0, :sswitch_data_2

    sget-object v0, Lcom/hp/hpl/sparta/xpath/TextExistsExpr;->INSTANCE:Lcom/hp/hpl/sparta/xpath/TextExistsExpr;

    return-object v0

    :cond_c
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "at beginning of expression"

    const-string/jumbo v2, "text()"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "after text"

    const-string/jumbo v2, "("

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "after text("

    const-string/jumbo v2, ")"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v2, :cond_10

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    new-instance v1, Lcom/hp/hpl/sparta/xpath/TextEqualsExpr;

    invoke-direct {v1, v0}, Lcom/hp/hpl/sparta/xpath/TextEqualsExpr;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v3, :cond_f

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "right hand side of equals"

    const-string/jumbo v2, "quoted string"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v5, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-ne v0, v2, :cond_13

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    new-instance v1, Lcom/hp/hpl/sparta/xpath/TextNotEqualsExpr;

    invoke-direct {v1, v0}, Lcom/hp/hpl/sparta/xpath/TextNotEqualsExpr;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_12
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "after !"

    const-string/jumbo v2, "="

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :cond_13
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    if-eq v0, v3, :cond_11

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "right hand side of !="

    const-string/jumbo v2, "quoted string"

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x3 -> :sswitch_6
        -0x2 -> :sswitch_0
        0x40 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x21 -> :sswitch_5
        0x3c -> :sswitch_3
        0x3d -> :sswitch_2
        0x3e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x21 -> :sswitch_8
        0x3d -> :sswitch_7
    .end sparse-switch
.end method
