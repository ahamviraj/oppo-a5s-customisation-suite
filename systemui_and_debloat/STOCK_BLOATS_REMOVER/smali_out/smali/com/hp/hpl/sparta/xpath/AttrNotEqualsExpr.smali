.class public Lcom/hp/hpl/sparta/xpath/AttrNotEqualsExpr;
.super Lcom/hp/hpl/sparta/xpath/AttrCompareExpr;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hp/hpl/sparta/xpath/AttrCompareExpr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public accept(Lcom/hp/hpl/sparta/xpath/BooleanExprVisitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    invoke-interface {p1, p0}, Lcom/hp/hpl/sparta/xpath/BooleanExprVisitor;->visit(Lcom/hp/hpl/sparta/xpath/AttrNotEqualsExpr;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "!="

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method
