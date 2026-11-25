.class Lcom/hp/hpl/sparta/NodeListWithPosition;
.super Ljava/lang/Object;


# static fields
.field private static final EIGHT:Ljava/lang/Integer;

.field private static final FIVE:Ljava/lang/Integer;

.field private static final FOUR:Ljava/lang/Integer;

.field private static final NINE:Ljava/lang/Integer;

.field private static final ONE:Ljava/lang/Integer;

.field private static final SEVEN:Ljava/lang/Integer;

.field private static final SIX:Ljava/lang/Integer;

.field private static final TEN:Ljava/lang/Integer;

.field private static final THREE:Ljava/lang/Integer;

.field private static final TWO:Ljava/lang/Integer;


# instance fields
.field private positions_:Ljava/util/Hashtable;

.field private final vector_:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    sput-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->ONE:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    sput-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->TWO:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    sput-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->THREE:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    sput-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->FOUR:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    sput-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->FIVE:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    sput-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->SIX:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    sput-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->SEVEN:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Integer;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    sput-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->EIGHT:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Integer;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    sput-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->NINE:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Integer;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    sput-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->TEN:Ljava/lang/Integer;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method

.method private static identity(Lcom/hp/hpl/sparta/Node;)Ljava/lang/Integer;
    .registers 3

    new-instance v0, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method add(Lcom/hp/hpl/sparta/Node;I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@42
    nop

    packed-switch p2, :pswitch_data_36

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {p1}, Lcom/hp/hpl/sparta/NodeListWithPosition;->identity(Lcom/hp/hpl/sparta/Node;)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_17
    sget-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->ONE:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_1a
    sget-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->TWO:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_1d
    sget-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->THREE:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_20
    sget-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->FOUR:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_23
    sget-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->FIVE:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_26
    sget-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->SIX:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_29
    sget-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->SEVEN:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_2c
    sget-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->EIGHT:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_2f
    sget-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->NINE:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_32
    sget-object v0, Lcom/hp/hpl/sparta/NodeListWithPosition;->TEN:Ljava/lang/Integer;

    goto :goto_d

    nop

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_17
        :pswitch_1a
        :pswitch_1d
        :pswitch_20
        :pswitch_23
        :pswitch_26
        :pswitch_29
        :pswitch_2c
        :pswitch_2f
        :pswitch_32
    .end packed-switch
.end method

.method add(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method iterator()Ljava/util/Enumeration;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v0

    return-object v0
.end method

.method position(Lcom/hp/hpl/sparta/Node;)I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {p1}, Lcom/hp/hpl/sparta/NodeListWithPosition;->identity(Lcom/hp/hpl/sparta/Node;)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method removeAllElements()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    :try_start_0
    new-instance v1, Ljava/lang/StringBuffer;

    const-string/jumbo v0, "{ "

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_5c

    check-cast v0, Lcom/hp/hpl/sparta/Node;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v4, "Node("

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@78
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@78
    nop

    move-result-object v3

    const-string/jumbo v4, ")["

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@78
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/hp/hpl/sparta/NodeListWithPosition;->identity(Lcom/hp/hpl/sparta/Node;)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v3, "] "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_55} :catch_56

    goto :goto_e

    :catch_56
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_5c
    :try_start_5c
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v4, "String("

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@78
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v3, ") "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    goto :goto_e

    :cond_7b
    const-string/jumbo v0, "}"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop
    :try_end_84
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_84} :catch_56

    move-result-object v0

    return-object v0
.end method
