.class public Lcom/hp/hpl/sparta/xpath/TrueExpr;
.super Lcom/hp/hpl/sparta/xpath/BooleanExpr;


# static fields
.field static final INSTANCE:Lcom/hp/hpl/sparta/xpath/TrueExpr;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/hp/hpl/sparta/xpath/TrueExpr;

    invoke-direct {v0}, Lcom/hp/hpl/sparta/xpath/TrueExpr;-><init>()V

    sput-object v0, Lcom/hp/hpl/sparta/xpath/TrueExpr;->INSTANCE:Lcom/hp/hpl/sparta/xpath/TrueExpr;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/hp/hpl/sparta/xpath/BooleanExpr;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public accept(Lcom/hp/hpl/sparta/xpath/BooleanExprVisitor;)V
    .registers 2

    invoke-interface {p1, p0}, Lcom/hp/hpl/sparta/xpath/BooleanExprVisitor;->visit(Lcom/hp/hpl/sparta/xpath/TrueExpr;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, ""

    return-object v0
.end method
