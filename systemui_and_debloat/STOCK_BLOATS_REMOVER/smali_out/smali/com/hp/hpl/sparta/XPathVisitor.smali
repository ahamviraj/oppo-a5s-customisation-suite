.class Lcom/hp/hpl/sparta/XPathVisitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/hp/hpl/sparta/xpath/Visitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hp/hpl/sparta/XPathVisitor$1;,
        Lcom/hp/hpl/sparta/XPathVisitor$BooleanStack;
    }
.end annotation


# static fields
.field private static final FALSE:Ljava/lang/Boolean;

.field private static final TRUE:Ljava/lang/Boolean;


# instance fields
.field private contextNode_:Lcom/hp/hpl/sparta/Node;

.field private final exprStack_:Lcom/hp/hpl/sparta/XPathVisitor$BooleanStack;

.field private multiLevel_:Z

.field private node_:Ljava/lang/Object;

.field private nodelistFiltered_:Ljava/util/Vector;

.field private final nodelistRaw_:Lcom/hp/hpl/sparta/NodeListWithPosition;

.field private nodesetIterator_:Ljava/util/Enumeration;

.field private xpath_:Lcom/hp/hpl/sparta/xpath/XPath;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    sput-object v0, Lcom/hp/hpl/sparta/XPathVisitor;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    sput-object v0, Lcom/hp/hpl/sparta/XPathVisitor;->FALSE:Ljava/lang/Boolean;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/hp/hpl/sparta/Document;Lcom/hp/hpl/sparta/xpath/XPath;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    invoke-direct {p0, p2, p1}, Lcom/hp/hpl/sparta/XPathVisitor;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Lcom/hp/hpl/sparta/Node;)V

    return-void
.end method

.method public constructor <init>(Lcom/hp/hpl/sparta/Element;Lcom/hp/hpl/sparta/xpath/XPath;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    invoke-direct {p0, p2, p1}, Lcom/hp/hpl/sparta/XPathVisitor;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Lcom/hp/hpl/sparta/Node;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "Cannot use element as context node for absolute xpath"

    invoke-direct {v0, p2, v1}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;)V

    throw v0
.end method

.method private constructor <init>(Lcom/hp/hpl/sparta/xpath/XPath;Lcom/hp/hpl/sparta/Node;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hp/hpl/sparta/NodeListWithPosition;

    invoke-direct {v0}, Lcom/hp/hpl/sparta/NodeListWithPosition;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x10
    nop

    new-instance v0, Lcom/hp/hpl/sparta/XPathVisitor$BooleanStack;

    invoke-direct {v0, v4}, Lcom/hp/hpl/sparta/XPathVisitor$BooleanStack;-><init>(Lcom/hp/hpl/sparta/XPathVisitor$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    new-instance v0, Ljava/util/Vector;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hp/hpl/sparta/xpath/Step;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v2

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    :cond_1
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    if-eqz v2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@42
    nop

    goto :goto_0

    :cond_2
    return-void
.end method

.method private accumulateElements(Lcom/hp/hpl/sparta/Document;)V
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-direct {p0, v0}, Lcom/hp/hpl/sparta/XPathVisitor;->accumulateElements(Lcom/hp/hpl/sparta/Element;)V

    goto :goto_0
.end method

.method private accumulateElements(Lcom/hp/hpl/sparta/Element;)V
    .locals 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@40
    nop

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    instance-of v2, v1, Lcom/hp/hpl/sparta/Element;

    if-nez v2, :cond_0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    add-int/lit8 v2, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_1

    :goto_2
    move v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v1

    nop

    nop

    invoke-direct {p0, v0}, Lcom/hp/hpl/sparta/XPathVisitor;->accumulateElements(Lcom/hp/hpl/sparta/Element;)V

    goto :goto_2

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private accumulateMatchingElements(Lcom/hp/hpl/sparta/Document;Ljava/lang/String;)V
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v1

    if-eq v1, p2, :cond_1

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_2

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@11
    nop

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0, p2}, Lcom/hp/hpl/sparta/XPathVisitor;->accumulateMatchingElements(Lcom/hp/hpl/sparta/Element;Ljava/lang/String;)V

    goto :goto_1
.end method

.method private accumulateMatchingElements(Lcom/hp/hpl/sparta/Element;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@40
    nop

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/hp/hpl/sparta/Element;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v0, v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v3

    if-eq v3, p2, :cond_2

    :goto_2
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x24
    nop

    if-eqz v3, :cond_0

    invoke-direct {p0, v0, p2}, Lcom/hp/hpl/sparta/XPathVisitor;->accumulateMatchingElements(Lcom/hp/hpl/sparta/Element;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@11
    nop

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getFirstResultElement()Lcom/hp/hpl/sparta/Element;
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    move-result-object v0

    check-cast v0, Lcom/hp/hpl/sparta/Element;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getFirstResultString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getResultEnumeration()Ljava/util/Enumeration;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v0

    return-object v0
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/AllElementTest;)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/hp/hpl/sparta/Element;

    if-nez v2, :cond_1

    instance-of v2, v0, Lcom/hp/hpl/sparta/Document;

    if-eqz v2, :cond_0

    nop

    nop

    invoke-direct {p0, v0}, Lcom/hp/hpl/sparta/XPathVisitor;->accumulateElements(Lcom/hp/hpl/sparta/Document;)V

    goto :goto_0

    :cond_1
    nop

    nop

    invoke-direct {p0, v0}, Lcom/hp/hpl/sparta/XPathVisitor;->accumulateElements(Lcom/hp/hpl/sparta/Element;)V

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/AttrEqualsExpr;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    instance-of v0, v0, Lcom/hp/hpl/sparta/Element;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/hp/hpl/sparta/Element;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v0, :cond_1

    sget-object v0, Lcom/hp/hpl/sparta/XPathVisitor;->FALSE:Ljava/lang/Boolean;

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string/jumbo v2, "Cannot test attribute of document"

    invoke-direct {v0, v1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Lcom/hp/hpl/sparta/XPathVisitor;->TRUE:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/AttrExistsExpr;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    instance-of v0, v0, Lcom/hp/hpl/sparta/Element;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/hp/hpl/sparta/Element;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@38
    nop

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v0, :cond_3

    sget-object v0, Lcom/hp/hpl/sparta/XPathVisitor;->FALSE:Ljava/lang/Boolean;

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string/jumbo v2, "Cannot test attribute of document"

    invoke-direct {v0, v1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;)V

    throw v0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/hp/hpl/sparta/XPathVisitor;->TRUE:Ljava/lang/Boolean;

    goto :goto_1
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/AttrGreaterExpr;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    instance-of v0, v0, Lcom/hp/hpl/sparta/Element;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/hp/hpl/sparta/Element;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@38
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    long-to-double v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v0, :cond_2

    sget-object v0, Lcom/hp/hpl/sparta/XPathVisitor;->FALSE:Ljava/lang/Boolean;

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string/jumbo v2, "Cannot test attribute of document"

    invoke-direct {v0, v1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;)V

    throw v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/hp/hpl/sparta/XPathVisitor;->TRUE:Ljava/lang/Boolean;

    goto :goto_1
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/AttrLessExpr;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    instance-of v0, v0, Lcom/hp/hpl/sparta/Element;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/hp/hpl/sparta/Element;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@38
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    long-to-double v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v0, :cond_2

    sget-object v0, Lcom/hp/hpl/sparta/XPathVisitor;->FALSE:Ljava/lang/Boolean;

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string/jumbo v2, "Cannot test attribute of document"

    invoke-direct {v0, v1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;)V

    throw v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/hp/hpl/sparta/XPathVisitor;->TRUE:Ljava/lang/Boolean;

    goto :goto_1
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/AttrNotEqualsExpr;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    instance-of v0, v0, Lcom/hp/hpl/sparta/Element;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/hp/hpl/sparta/Element;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@38
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v0, :cond_2

    sget-object v0, Lcom/hp/hpl/sparta/XPathVisitor;->FALSE:Ljava/lang/Boolean;

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string/jumbo v2, "Cannot test attribute of document"

    invoke-direct {v0, v1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/hp/hpl/sparta/XPathVisitor;->TRUE:Ljava/lang/Boolean;

    goto :goto_1
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/AttrTest;)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hp/hpl/sparta/Node;

    instance-of v2, v0, Lcom/hp/hpl/sparta/Element;

    if-eqz v2, :cond_0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@38
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/ElementTest;)V
    .locals 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move v1, v0

    :goto_0
    if-ge v1, v4, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@45
    nop

    move-result-object v0

    instance-of v5, v0, Lcom/hp/hpl/sparta/Element;

    if-nez v5, :cond_0

    instance-of v5, v0, Lcom/hp/hpl/sparta/Document;

    if-nez v5, :cond_1

    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    nop

    nop

    invoke-direct {p0, v0, v2}, Lcom/hp/hpl/sparta/XPathVisitor;->accumulateMatchingElements(Lcom/hp/hpl/sparta/Element;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    nop

    nop

    invoke-direct {p0, v0, v2}, Lcom/hp/hpl/sparta/XPathVisitor;->accumulateMatchingElements(Lcom/hp/hpl/sparta/Document;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/ParentNodeTest;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string/jumbo v2, "Illegal attempt to apply \"..\" to node with no parent."

    invoke-direct {v0, v1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;)V

    throw v0
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/PositionEqualsExpr;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    instance-of v0, v0, Lcom/hp/hpl/sparta/Element;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/hp/hpl/sparta/Element;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v2

    if-eq v0, v2, :cond_1

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v0, :cond_2

    sget-object v0, Lcom/hp/hpl/sparta/XPathVisitor;->FALSE:Ljava/lang/Boolean;

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string/jumbo v2, "Cannot test position of document"

    invoke-direct {v0, v1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/hp/hpl/sparta/XPathVisitor;->TRUE:Ljava/lang/Boolean;

    goto :goto_1
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/TextEqualsExpr;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    instance-of v0, v0, Lcom/hp/hpl/sparta/Element;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/hp/hpl/sparta/Element;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/hp/hpl/sparta/Text;

    if-nez v0, :cond_2

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string/jumbo v2, "Cannot test attribute of document"

    invoke-direct {v0, v1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v0, v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Lcom/hp/hpl/sparta/XPathVisitor;->TRUE:Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Lcom/hp/hpl/sparta/XPathVisitor;->FALSE:Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/TextExistsExpr;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    instance-of v0, v0, Lcom/hp/hpl/sparta/Element;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/hp/hpl/sparta/Element;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/hp/hpl/sparta/Text;

    if-nez v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string/jumbo v2, "Cannot test attribute of document"

    invoke-direct {v0, v1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;)V

    throw v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Lcom/hp/hpl/sparta/XPathVisitor;->TRUE:Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Lcom/hp/hpl/sparta/XPathVisitor;->FALSE:Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/TextNotEqualsExpr;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    instance-of v0, v0, Lcom/hp/hpl/sparta/Element;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/hp/hpl/sparta/Element;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/hp/hpl/sparta/Text;

    if-nez v0, :cond_2

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string/jumbo v2, "Cannot test attribute of document"

    invoke-direct {v0, v1, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v0, v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Lcom/hp/hpl/sparta/XPathVisitor;->TRUE:Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Lcom/hp/hpl/sparta/XPathVisitor;->FALSE:Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/TextTest;)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/hp/hpl/sparta/Element;

    if-eqz v1, :cond_0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/hp/hpl/sparta/Text;

    if-nez v0, :cond_1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    move-object v0, v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/ThisNodeTest;)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public visit(Lcom/hp/hpl/sparta/xpath/TrueExpr;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Lcom/hp/hpl/sparta/XPathVisitor;->TRUE:Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
