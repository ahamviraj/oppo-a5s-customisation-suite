.class public Lcom/hp/hpl/sparta/xpath/ThisNodeTest;
.super Lcom/hp/hpl/sparta/xpath/NodeTest;


# static fields
.field static final INSTANCE:Lcom/hp/hpl/sparta/xpath/ThisNodeTest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hp/hpl/sparta/xpath/ThisNodeTest;

    invoke-direct {v0}, Lcom/hp/hpl/sparta/xpath/ThisNodeTest;-><init>()V

    sput-object v0, Lcom/hp/hpl/sparta/xpath/ThisNodeTest;->INSTANCE:Lcom/hp/hpl/sparta/xpath/ThisNodeTest;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/hp/hpl/sparta/xpath/NodeTest;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public accept(Lcom/hp/hpl/sparta/xpath/Visitor;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/hp/hpl/sparta/xpath/NodeTestVisitor;->visit(Lcom/hp/hpl/sparta/xpath/ThisNodeTest;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isStringValue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "."

    return-object v0
.end method
