.class public Lcom/hp/hpl/sparta/xpath/Step;
.super Ljava/lang/Object;


# static fields
.field public static DOT:Lcom/hp/hpl/sparta/xpath/Step;


# instance fields
.field private final multiLevel_:Z

.field private final nodeTest_:Lcom/hp/hpl/sparta/xpath/NodeTest;

.field private final predicate_:Lcom/hp/hpl/sparta/xpath/BooleanExpr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hp/hpl/sparta/xpath/Step;

    sget-object v1, Lcom/hp/hpl/sparta/xpath/ThisNodeTest;->INSTANCE:Lcom/hp/hpl/sparta/xpath/ThisNodeTest;

    sget-object v2, Lcom/hp/hpl/sparta/xpath/TrueExpr;->INSTANCE:Lcom/hp/hpl/sparta/xpath/TrueExpr;

    invoke-direct {v0, v1, v2}, Lcom/hp/hpl/sparta/xpath/Step;-><init>(Lcom/hp/hpl/sparta/xpath/NodeTest;Lcom/hp/hpl/sparta/xpath/BooleanExpr;)V

    sput-object v0, Lcom/hp/hpl/sparta/xpath/Step;->DOT:Lcom/hp/hpl/sparta/xpath/Step;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Lcom/hp/hpl/sparta/xpath/NodeTest;Lcom/hp/hpl/sparta/xpath/BooleanExpr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method constructor <init>(Lcom/hp/hpl/sparta/xpath/XPath;ZLcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x20
    nop

    sparse-switch v0, :sswitch_data_0

    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "at begininning of step"

    const-string/jumbo v2, "\'.\' or \'*\' or name"

    invoke-direct {v0, p1, v1, p3, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_0
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@11
    nop

    move-result v0

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@13
    nop

    sget-object v0, Lcom/hp/hpl/sparta/xpath/ThisNodeTest;->INSTANCE:Lcom/hp/hpl/sparta/xpath/ThisNodeTest;

    :goto_0
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@11
    nop

    move-result v0

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_5

    sget-object v0, Lcom/hp/hpl/sparta/xpath/TrueExpr;->INSTANCE:Lcom/hp/hpl/sparta/xpath/TrueExpr;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/hp/hpl/sparta/xpath/ParentNodeTest;->INSTANCE:Lcom/hp/hpl/sparta/xpath/ParentNodeTest;

    goto :goto_0

    :sswitch_1
    sget-object v0, Lcom/hp/hpl/sparta/xpath/AllElementTest;->INSTANCE:Lcom/hp/hpl/sparta/xpath/AllElementTest;

    goto :goto_0

    :sswitch_2
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@11
    nop

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/hp/hpl/sparta/xpath/AttrTest;

    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x14
    nop

    invoke-direct {v0, v1}, Lcom/hp/hpl/sparta/xpath/AttrTest;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "after @ in node test"

    const-string/jumbo v2, "name"

    invoke-direct {v0, p1, v1, p3, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_3
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x14
    nop

    const-string/jumbo v1, "text"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/hp/hpl/sparta/xpath/ElementTest;

    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x14
    nop

    invoke-direct {v0, v1}, Lcom/hp/hpl/sparta/xpath/ElementTest;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@11
    nop

    move-result v0

    const/16 v1, 0x28

    if-eq v0, v1, :cond_4

    :cond_3
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "after text"

    const-string/jumbo v2, "()"

    invoke-direct {v0, p1, v1, p3, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@11
    nop

    move-result v0

    const/16 v1, 0x29

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/hp/hpl/sparta/xpath/TextTest;->INSTANCE:Lcom/hp/hpl/sparta/xpath/TextTest;

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@11
    nop

    invoke-static {p1, p3}, Lcom/hp/hpl/sparta/xpath/ExprFactory;->createExpr(Lcom/hp/hpl/sparta/xpath/XPath;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;)Lcom/hp/hpl/sparta/xpath/BooleanExpr;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x20
    nop

    const/16 v1, 0x5d

    if-ne v0, v1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@11
    nop

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "after predicate expression"

    const-string/jumbo v2, "]"

    invoke-direct {v0, p1, v1, p3, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x3 -> :sswitch_3
        0x2a -> :sswitch_1
        0x2e -> :sswitch_0
        0x40 -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public getNodeTest()Lcom/hp/hpl/sparta/xpath/NodeTest;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getPredicate()Lcom/hp/hpl/sparta/xpath/BooleanExpr;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public isMultiLevel()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public isStringValue()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
