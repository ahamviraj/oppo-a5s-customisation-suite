.class public abstract Lcom/hp/hpl/sparta/Node;
.super Ljava/lang/Object;


# instance fields
.field private annotation_:Ljava/lang/Object;

.field private doc_:Lcom/hp/hpl/sparta/Document;

.field private hash_:I

.field private nextSibling_:Lcom/hp/hpl/sparta/Node;

.field private parentNode_:Lcom/hp/hpl/sparta/Element;

.field private previousSibling_:Lcom/hp/hpl/sparta/Node;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected static htmlEncode(Ljava/io/Writer;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v4

    move v1, v0

    :goto_0
    if-ge v1, v4, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@11
    nop

    move-result v2

    const/16 v5, 0x80

    if-ge v2, v5, :cond_0

    sparse-switch v2, :sswitch_data_0

    move-object v2, v3

    :goto_1
    if-nez v2, :cond_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v6, "&#"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@78
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v5, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@78
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    goto :goto_1

    :sswitch_0
    const-string/jumbo v2, "&lt;"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v2, "&gt;"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v2, "&amp;"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v2, "&quot;"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v2, "&#39;"

    goto :goto_1

    :cond_1
    sub-int v5, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v5}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@20
    nop

    add-int/lit8 v0, v1, 0x1

    goto :goto_2

    :cond_2
    if-lt v0, v4, :cond_3

    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    sub-int v1, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@21
    nop

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        0x22 -> :sswitch_3
        0x26 -> :sswitch_2
        0x27 -> :sswitch_4
        0x3c -> :sswitch_0
        0x3e -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public abstract clone()Ljava/lang/Object;
.end method

.method protected abstract computeHashCode()I
.end method

.method public getAnnotation()Ljava/lang/Object;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getNextSibling()Lcom/hp/hpl/sparta/Node;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getOwnerDocument()Lcom/hp/hpl/sparta/Document;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getParentNode()Lcom/hp/hpl/sparta/Element;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getPreviousSibling()Lcom/hp/hpl/sparta/Node;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    goto :goto_0
.end method

.method insertAtEndOfLinkedList(Lcom/hp/hpl/sparta/Node;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    if-nez p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-object-quick p0, p1, field@0x10
    nop

    goto :goto_0
.end method

.method makeMatching(Lcom/hp/hpl/sparta/Element;Lcom/hp/hpl/sparta/xpath/Step;Ljava/lang/String;)Lcom/hp/hpl/sparta/Element;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/ParseException;,
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result-object v0

    instance-of v1, v0, Lcom/hp/hpl/sparta/xpath/ElementTest;

    if-eqz v1, :cond_0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v5

    new-instance v2, Lcom/hp/hpl/sparta/Element;

    invoke-direct {v2, v5}, Lcom/hp/hpl/sparta/Element;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v6

    new-instance v0, Lcom/hp/hpl/sparta/Node$1;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/hp/hpl/sparta/Node$1;-><init>(Lcom/hp/hpl/sparta/Node;Lcom/hp/hpl/sparta/Element;Lcom/hp/hpl/sparta/Element;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    return-object v2

    :cond_0
    new-instance v1, Lcom/hp/hpl/sparta/ParseException;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v3, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@78
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, "\" in \""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@78
    nop

    move-result-object v0

    const-string/jumbo v2, "\" is not an element test"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/hp/hpl/sparta/ParseException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method notifyObservers()V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0
.end method

.method removeFromLinkedList()V
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_1

    :goto_1
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    goto :goto_1
.end method

.method replaceInLinkedList(Lcom/hp/hpl/sparta/Node;)V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x10
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x18
    nop

    goto :goto_1
.end method

.method public setAnnotation(Ljava/lang/Object;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setOwnerDocument(Lcom/hp/hpl/sparta/Document;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setParentNode(Lcom/hp/hpl/sparta/Element;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    new-instance v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method abstract toString(Ljava/io/Writer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public toXml()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    new-instance v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1
.end method

.method abstract toXml(Ljava/io/Writer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract xpathSelectElement(Ljava/lang/String;)Lcom/hp/hpl/sparta/Element;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/ParseException;
        }
    .end annotation
.end method

.method public abstract xpathSelectElements(Ljava/lang/String;)Ljava/util/Enumeration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/ParseException;
        }
    .end annotation
.end method

.method public abstract xpathSelectString(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/ParseException;
        }
    .end annotation
.end method

.method public abstract xpathSelectStrings(Ljava/lang/String;)Ljava/util/Enumeration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/ParseException;
        }
    .end annotation
.end method

.method public xpathSetStrings(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/ParseException;
        }
    .end annotation

    const/16 v4, 0x40

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v1, 0x2f

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@37
    nop

    move-result v1

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@55
    nop

    move-result-object v2

    const-string/jumbo v3, "text()"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v1}, vtable@56
    nop

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@11
    nop

    move-result v3

    if-eq v3, v4, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@29
    nop

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hp/hpl/sparta/Element;

    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_7

    instance-of v2, v3, Lcom/hp/hpl/sparta/Text;

    if-nez v2, :cond_6

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@11
    nop

    move-result v2

    if-eq v2, v4, :cond_0

    new-instance v2, Lcom/hp/hpl/sparta/ParseException;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v4, "Last step of Xpath expression \""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@78
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@78
    nop

    move-result-object v3

    const-string/jumbo v4, "\" is not \"text()\" and does not start with a \'@\'. It starts with a \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@78
    nop

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@69
    nop

    move-result-object v1

    const-string/jumbo v3, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/hp/hpl/sparta/ParseException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Lcom/hp/hpl/sparta/DOMException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/Error;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v4, "Assertion failed "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@78
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    add-int/lit8 v1, v1, 0x2

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v1

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@29
    nop

    move-result-object v2

    move v4, v6

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hp/hpl/sparta/Element;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@38
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v6}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, p2}, vtable@47
    nop

    move v4, v5

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/hp/hpl/sparta/ParseException;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v3, "Xpath expression \""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@78
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@78
    nop

    move-result-object v2

    const-string/jumbo v3, "\" specifies zero-length attribute name\""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@78
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hp/hpl/sparta/ParseException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Lcom/hp/hpl/sparta/DOMException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    new-instance v1, Lcom/hp/hpl/sparta/ParseException;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v3, "Xpath expression \""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@78
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@78
    nop

    move-result-object v2

    const-string/jumbo v3, "\" is not in the form \"xpathExpression/@attributeName\""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@78
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hp/hpl/sparta/ParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :try_start_2
    move-object v0, v3

    nop

    nop

    move-object v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@42
    nop

    goto/16 :goto_2

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@45
    nop

    move-result-object v2

    check-cast v2, Lcom/hp/hpl/sparta/Text;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_9

    move v2, v4

    :goto_4
    move v3, v6

    move v4, v2

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v2

    if-ge v3, v2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@45
    nop

    move-result-object v2

    check-cast v2, Lcom/hp/hpl/sparta/Text;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@44
    nop

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v4, v5

    goto :goto_5

    :cond_8
    new-instance v2, Lcom/hp/hpl/sparta/Text;

    invoke-direct {v2, p2}, Lcom/hp/hpl/sparta/Text;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    if-lez v3, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move v4, v5

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@37
    nop
    :try_end_2
    .catch Lcom/hp/hpl/sparta/DOMException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    move v2, v5

    goto :goto_4

    :cond_a
    return v4
.end method
