.class Lcom/hp/hpl/sparta/BuildDocument;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/hp/hpl/sparta/DocumentSource;
.implements Lcom/hp/hpl/sparta/ParseHandler;


# instance fields
.field private currentElement_:Lcom/hp/hpl/sparta/Element;

.field private final doc_:Lcom/hp/hpl/sparta/Document;

.field private final log_:Lcom/hp/hpl/sparta/ParseLog;

.field private parseSource_:Lcom/hp/hpl/sparta/ParseSource;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/hp/hpl/sparta/BuildDocument;-><init>(Lcom/hp/hpl/sparta/ParseLog;)V

    return-void
.end method

.method public constructor <init>(Lcom/hp/hpl/sparta/ParseLog;)V
    .registers 4

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    new-instance v0, Lcom/hp/hpl/sparta/Document;

    invoke-direct {v0}, Lcom/hp/hpl/sparta/Document;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    if-eqz p1, :cond_14

    :goto_11
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-void

    :cond_14
    sget-object p1, Lcom/hp/hpl/sparta/ParseSource;->DEFAULT_LOG:Lcom/hp/hpl/sparta/ParseLog;

    goto :goto_11
.end method


# virtual methods
.method public characters([CII)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v1

    instance-of v1, v1, Lcom/hp/hpl/sparta/Text;

    if-nez v1, :cond_18

    new-instance v1, Lcom/hp/hpl/sparta/Text;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-direct {v1, v2}, Lcom/hp/hpl/sparta/Text;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    check-cast v0, Lcom/hp/hpl/sparta/Text;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@35
    nop

    goto :goto_17
.end method

.method public endDocument()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endElement(Lcom/hp/hpl/sparta/Element;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getDocument()Lcom/hp/hpl/sparta/Document;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getLineNumber()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Lcom/hp/hpl/sparta/ParseSource;->getLineNumber()I

    move-result v0

    return v0
.end method

.method public getParseSource()Lcom/hp/hpl/sparta/ParseSource;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getSystemId()Ljava/lang/String;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Lcom/hp/hpl/sparta/ParseSource;->getSystemId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setParseSource(Lcom/hp/hpl/sparta/ParseSource;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {p1}, Lcom/hp/hpl/sparta/ParseSource;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startDocument()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startElement(Lcom/hp/hpl/sparta/Element;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    :goto_9
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@38
    nop

    goto :goto_9
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v1, "BuildDoc: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Lcom/hp/hpl/sparta/ParseSource;->toString()Ljava/lang/String;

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
