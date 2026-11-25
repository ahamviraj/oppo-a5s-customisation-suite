.class public Lcom/hp/hpl/sparta/xpath/ParentNodeTest;
.super Lcom/hp/hpl/sparta/xpath/NodeTest;


# static fields
.field static final INSTANCE:Lcom/hp/hpl/sparta/xpath/ParentNodeTest;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/hp/hpl/sparta/xpath/ParentNodeTest;

    invoke-direct {v0}, Lcom/hp/hpl/sparta/xpath/ParentNodeTest;-><init>()V

    sput-object v0, Lcom/hp/hpl/sparta/xpath/ParentNodeTest;->INSTANCE:Lcom/hp/hpl/sparta/xpath/ParentNodeTest;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/hp/hpl/sparta/xpath/NodeTest;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public accept(Lcom/hp/hpl/sparta/xpath/Visitor;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    invoke-interface {p1, p0}, Lcom/hp/hpl/sparta/xpath/NodeTestVisitor;->visit(Lcom/hp/hpl/sparta/xpath/ParentNodeTest;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isStringValue()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, ".."

    return-object v0
.end method
