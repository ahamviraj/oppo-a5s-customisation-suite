.class Lcom/hp/hpl/sparta/XPathVisitor$BooleanStack$Item;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hp/hpl/sparta/XPathVisitor$BooleanStack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Item"
.end annotation


# instance fields
.field final bool:Ljava/lang/Boolean;

.field final prev:Lcom/hp/hpl/sparta/XPathVisitor$BooleanStack$Item;


# direct methods
.method constructor <init>(Ljava/lang/Boolean;Lcom/hp/hpl/sparta/XPathVisitor$BooleanStack$Item;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    return-void
.end method
