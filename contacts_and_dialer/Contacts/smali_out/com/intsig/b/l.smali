.class final Lcom/intsig/b/l;
.super Lcom/intsig/b/k;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/intsig/b/k;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected final c()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method protected final d()Ljava/lang/String;
    .registers 2

    const-string v0, "4.0"

    return-object v0
.end method

.method protected final e()Ljava/util/Set;
    .registers 2

    sget-object v0, Lcom/intsig/b/o;->a:Ljava/util/Set;

    return-object v0
.end method

.method protected final f(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    const/4 v0, 0x0

    :goto_a
    if-lt v0, v2, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v3

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_37

    add-int/lit8 v4, v2, -0x1

    if-ge v0, v4, :cond_37

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v3

    const/16 v4, 0x6e

    if-eq v3, v4, :cond_2b

    const/16 v4, 0x4e

    if-ne v3, v4, :cond_33

    :cond_2b
    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    :goto_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_30

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_30
.end method
