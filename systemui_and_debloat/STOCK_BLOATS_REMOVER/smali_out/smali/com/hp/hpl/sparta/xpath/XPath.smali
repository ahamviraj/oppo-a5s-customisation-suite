.class public Lcom/hp/hpl/sparta/xpath/XPath;
.super Ljava/lang/Object;


# static fields
.field private static final ASSERTION:I

.field private static cache_:Ljava/util/Hashtable;


# instance fields
.field private absolute_:Z

.field private steps_:Ljava/util/Stack;

.field private string_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/hp/hpl/sparta/xpath/XPath;->cache_:Ljava/util/Hashtable;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    new-instance v0, Ljava/io/InputStreamReader;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, p1, v0}, Lcom/hp/hpl/sparta/xpath/XPath;-><init>(Ljava/lang/String;Ljava/io/Reader;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/io/Reader;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v6, 0x2f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    :try_start_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    new-instance v3, Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;

    invoke-direct {v3, p2}, Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;-><init>(Ljava/io/Reader;)V

    const/16 v0, 0x2f

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    const/16 v0, 0x2e

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    const/16 v0, 0x3a

    const/16 v4, 0x3a

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@14
    nop

    const/16 v0, 0x5f

    const/16 v4, 0x5f

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v0

    if-eq v0, v6, :cond_1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    :cond_0
    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    new-instance v5, Lcom/hp/hpl/sparta/xpath/Step;

    invoke-direct {v5, p0, v0, v3}, Lcom/hp/hpl/sparta/xpath/Step;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;ZLcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@63
    nop

    :goto_1
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x20
    nop

    if-ne v0, v6, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v0

    if-eq v0, v6, :cond_2

    move v0, v1

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    new-instance v5, Lcom/hp/hpl/sparta/xpath/Step;

    invoke-direct {v5, p0, v0, v3}, Lcom/hp/hpl/sparta/xpath/Step;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;ZLcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@63
    nop
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Lcom/hp/hpl/sparta/xpath/XPathException;

    invoke-direct {v1, p0, v0}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/Exception;)V

    throw v1

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v0

    if-ne v0, v6, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move v0, v2

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move v0, v2

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x20
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "at end of XPATH expression"

    const-string/jumbo v2, "end of expression"

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;Lcom/hp/hpl/sparta/xpath/SimpleStreamTokenizer;Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method private constructor <init>(Z[Lcom/hp/hpl/sparta/xpath/Step;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    aget-object v2, p2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x10
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateString()Ljava/lang/String;
    .locals 6

    const/16 v5, 0x2f

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    move-result-object v4

    move v1, v0

    :goto_0
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hp/hpl/sparta/xpath/Step;

    if-nez v1, :cond_1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@69
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@78
    nop

    move v1, v2

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_0

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@69
    nop

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public static get(Ljava/lang/String;)Lcom/hp/hpl/sparta/xpath/XPath;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    sget-object v1, Lcom/hp/hpl/sparta/xpath/XPath;->cache_:Ljava/util/Hashtable;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/hp/hpl/sparta/xpath/XPath;->cache_:Ljava/util/Hashtable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Lcom/hp/hpl/sparta/xpath/XPath;

    if-eqz v0, :cond_0

    :goto_0
    monitor-exit v1

    return-object v0

    :cond_0
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPath;

    invoke-direct {v0, p0}, Lcom/hp/hpl/sparta/xpath/XPath;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/hp/hpl/sparta/xpath/XPath;->cache_:Ljava/util/Hashtable;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0, v0}, vtable@15
    nop

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static get(Z[Lcom/hp/hpl/sparta/xpath/Step;)Lcom/hp/hpl/sparta/xpath/XPath;
    .locals 4

    new-instance v1, Lcom/hp/hpl/sparta/xpath/XPath;

    invoke-direct {v1, p0, p1}, Lcom/hp/hpl/sparta/xpath/XPath;-><init>(Z[Lcom/hp/hpl/sparta/xpath/Step;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v2

    sget-object v3, Lcom/hp/hpl/sparta/xpath/XPath;->cache_:Ljava/util/Hashtable;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/hp/hpl/sparta/xpath/XPath;->cache_:Ljava/util/Hashtable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Lcom/hp/hpl/sparta/xpath/XPath;

    if-eqz v0, :cond_0

    monitor-exit v3

    return-object v0

    :cond_0
    sget-object v0, Lcom/hp/hpl/sparta/xpath/XPath;->cache_:Ljava/util/Hashtable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@15
    nop

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static isStringValue(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lcom/hp/hpl/sparta/xpath/XPath;->get(Ljava/lang/String;)Lcom/hp/hpl/sparta/xpath/XPath;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    return v0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    new-array v2, v0, [Lcom/hp/hpl/sparta/xpath/Step;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_0

    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hp/hpl/sparta/xpath/Step;

    aput-object v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPath;

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, v1, v2}, Lcom/hp/hpl/sparta/xpath/XPath;-><init>(Z[Lcom/hp/hpl/sparta/xpath/Step;)V

    return-object v0
.end method

.method public getIndexingAttrName()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    move-result-object v0

    check-cast v0, Lcom/hp/hpl/sparta/xpath/Step;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    instance-of v1, v0, Lcom/hp/hpl/sparta/xpath/AttrExistsExpr;

    if-eqz v1, :cond_0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/hp/hpl/sparta/xpath/XPathException;

    const-string/jumbo v1, "has no indexing attribute name (must end with predicate of the form [@attrName]"

    invoke-direct {v0, p0, v1}, Lcom/hp/hpl/sparta/xpath/XPathException;-><init>(Lcom/hp/hpl/sparta/xpath/XPath;Ljava/lang/String;)V

    throw v0
.end method

.method public getIndexingAttrNameOfEquals()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    move-result-object v0

    check-cast v0, Lcom/hp/hpl/sparta/xpath/Step;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    instance-of v1, v0, Lcom/hp/hpl/sparta/xpath/AttrEqualsExpr;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method public getSteps()Ljava/util/Enumeration;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v0

    return-object v0
.end method

.method public isAbsolute()Z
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
    #invoke-virtual-quick {v0}, vtable@61
    nop

    move-result-object v0

    check-cast v0, Lcom/hp/hpl/sparta/xpath/Step;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/hp/hpl/sparta/xpath/XPath;->generateString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_0
.end method
