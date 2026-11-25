.class public Lcom/oppo/oaps/af;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/String;)Lcom/oppo/oaps/ae;
    .locals 1

    const-string/jumbo v0, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "mk_op"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/oppo/oaps/ac;

    invoke-direct {v0}, Lcom/oppo/oaps/ac;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/oppo/oaps/ag;

    invoke-direct {v0}, Lcom/oppo/oaps/ag;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Lcom/oppo/oaps/ad;

    invoke-direct {v0}, Lcom/oppo/oaps/ad;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, Lcom/oppo/oaps/ah;

    invoke-direct {v0}, Lcom/oppo/oaps/ah;-><init>()V

    return-object v0
.end method
