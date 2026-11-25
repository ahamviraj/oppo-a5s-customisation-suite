.class public Lcom/hp/hpl/sparta/Document$Index;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/hp/hpl/sparta/Document$Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hp/hpl/sparta/Document;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Index"
.end annotation


# instance fields
.field private final attrName_:Ljava/lang/String;

.field private transient dict_:Lcom/hp/hpl/sparta/Sparta$Cache;

.field private final synthetic this$0:Lcom/hp/hpl/sparta/Document;

.field private final xpath_:Lcom/hp/hpl/sparta/xpath/XPath;


# direct methods
.method constructor <init>(Lcom/hp/hpl/sparta/Document;Lcom/hp/hpl/sparta/xpath/XPath;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/xpath/XPathException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@33
    nop

    return-void
.end method

.method private regenerate()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/ParseException;
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/hp/hpl/sparta/Sparta;->newCache()Lcom/hp/hpl/sparta/Sparta$Cache;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hp/hpl/sparta/Element;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, v3}, Lcom/hp/hpl/sparta/Sparta$Cache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Vector;

    if-eqz v1, :cond_3d

    :goto_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop
    :try_end_32
    .catch Lcom/hp/hpl/sparta/xpath/XPathException; {:try_start_0 .. :try_end_32} :catch_33

    goto :goto_13

    :catch_33
    move-exception v0

    new-instance v1, Lcom/hp/hpl/sparta/ParseException;

    const-string/jumbo v2, "XPath problem"

    invoke-direct {v1, v2, v0}, Lcom/hp/hpl/sparta/ParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3d
    :try_start_3d
    new-instance v1, Ljava/util/Vector;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Ljava/util/Vector;-><init>(I)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    invoke-interface {v4, v3, v1}, Lcom/hp/hpl/sparta/Sparta$Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_48
    .catch Lcom/hp/hpl/sparta/xpath/XPathException; {:try_start_3d .. :try_end_48} :catch_33

    goto :goto_2f

    :cond_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public declared-synchronized get(Ljava/lang/String;)Ljava/util/Enumeration;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/ParseException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_15

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Lcom/hp/hpl/sparta/Sparta$Cache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Vector;

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_19

    move-result-object v0

    :goto_13
    monitor-exit p0

    return-object v0

    :cond_15
    :try_start_15
    invoke-direct {p0}, Lcom/hp/hpl/sparta/Document$Index;->regenerate()V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    goto :goto_5

    :catchall_19
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1c
    :try_start_1c
    sget-object v0, Lcom/hp/hpl/sparta/Document;->EMPTY:Ljava/util/Enumeration;
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_19

    goto :goto_13
.end method

.method public declared-synchronized size()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hp/hpl/sparta/ParseException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_d

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Lcom/hp/hpl/sparta/Sparta$Cache;->size()I
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_11

    move-result v0

    monitor-exit p0

    return v0

    :cond_d
    :try_start_d
    invoke-direct {p0}, Lcom/hp/hpl/sparta/Document$Index;->regenerate()V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    goto :goto_5

    :catchall_11
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized update(Lcom/hp/hpl/sparta/Document;)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method
