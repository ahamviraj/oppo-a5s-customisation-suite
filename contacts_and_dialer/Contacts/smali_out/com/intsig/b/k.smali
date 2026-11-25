.class Lcom/intsig/b/k;
.super Lcom/intsig/b/j;


# instance fields
.field private c:Ljava/lang/String;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/intsig/b/j;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private g(Ljava/lang/String;)V
    .registers 12

    const/4 v3, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v5

    move v4, v1

    move v2, v1

    move-object v0, v3

    :goto_9
    if-lt v4, v5, :cond_24

    if-eqz v2, :cond_14

    const-string v1, "VCardParserImpl_V30"

    const-string v2, "Dangling Dquote."

    invoke-static {v1, v2}, Lcom/intsig/b/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v1

    if-nez v1, :cond_9d

    const-string v0, "VCardParserImpl_V30"

    const-string v1, "Unintended behavior. We must not see empty StringBuilder at the end of parameter value parsing."

    invoke-static {v0, v1}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@11
    nop

    move-result v6

    const/16 v7, 0x22

    if-ne v6, v7, :cond_5d

    if-eqz v2, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/intsig/b/i;->c(Ljava/lang/String;)V

    move v0, v1

    move-object v2, v3

    :goto_39
    add-int/lit8 v4, v4, 0x1

    move v9, v0

    move-object v0, v2

    move v2, v9

    goto :goto_9

    :cond_3f
    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v2

    if-lez v2, :cond_53

    const-string v2, "VCardParserImpl_V30"

    const-string v6, "Unexpected Dquote inside property."

    invoke-static {v2, v6}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    :goto_4e
    const/4 v2, 0x1

    move v9, v2

    move-object v2, v0

    move v0, v9

    goto :goto_39

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/intsig/b/i;->c(Ljava/lang/String;)V

    goto :goto_4e

    :cond_5d
    const/16 v7, 0x2c

    if-ne v6, v7, :cond_8f

    if-nez v2, :cond_8f

    if-nez v0, :cond_83

    const-string v6, "VCardParserImpl_V30"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Comma is used before actual string comes. ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p1}, vtable@77
    nop

    move-result-object v7

    const-string v8, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v2

    move-object v2, v0

    move v0, v9

    goto :goto_39

    :cond_83
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/intsig/b/i;->c(Ljava/lang/String;)V

    move v0, v2

    move-object v2, v3

    goto :goto_39

    :cond_8f
    if-nez v0, :cond_96

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_96
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@69
    nop

    move v9, v2

    move-object v2, v0

    move v0, v9

    goto :goto_39

    :cond_9d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/intsig/b/i;->c(Ljava/lang/String;)V

    goto/16 :goto_23
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x88
    nop

    :goto_9
    return-object v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto :goto_9
.end method

.method protected final a(Ljava/lang/String;)V
    .registers 5

    const/4 v2, 0x2

    :try_start_1
    invoke-super {p0, p1}, Lcom/intsig/b/j;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/intsig/b/a/c; {:try_start_1 .. :try_end_4} :catch_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_5
    move-exception v0

    const-string v0, "="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@51
    nop

    move-result-object v0

    array-length v1, v0

    if-ne v1, v2, :cond_19

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@14
    nop

    goto :goto_4

    :cond_19
    new-instance v0, Lcom/intsig/b/a/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown params value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/intsig/b/i;->b(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/intsig/b/k;->g(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected final a(ZZ)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/intsig/b/j;->a(ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected final a(Z)Z
    .registers 3

    invoke-super {p0, p1}, Lcom/intsig/b/j;->a(Z)Z

    move-result v0

    return v0
.end method

.method protected final b()Ljava/lang/String;
    .registers 8

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, v1

    :cond_4
    :goto_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v2

    if-nez v2, :cond_24

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_12
    return-object v0

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x88
    nop

    goto :goto_12

    :cond_1c
    new-instance v0, Lcom/intsig/b/a/c;

    const-string v1, "Reached end of buffer."

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v3

    if-nez v3, :cond_3a

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_12

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    if-eqz v2, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x88
    nop

    goto :goto_12

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@11
    nop

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_4a

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@11
    nop

    move-result v3

    const/16 v4, 0x9

    if-ne v3, v4, :cond_74

    :cond_4a
    if-eqz v0, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    goto :goto_4

    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_6c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    goto :goto_4

    :cond_6c
    new-instance v0, Lcom/intsig/b/a/c;

    const-string v1, "Space exists at the beginning of the line"

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x88
    nop

    if-nez v3, :cond_81

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x88
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_12

    :cond_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x88
    nop

    goto :goto_12
.end method

.method protected final b(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected c()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method protected final c(Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "TYPE"

    invoke-interface {v0, v1}, Lcom/intsig/b/i;->b(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/intsig/b/k;->g(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected d()Ljava/lang/String;
    .registers 2

    const-string v0, "3.0"

    return-object v0
.end method

.method protected final d(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v1

    if-nez v1, :cond_16

    new-instance v0, Lcom/intsig/b/a/c;

    const-string v1, "File ended during parsing BASE64 binary"

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    if-eqz v2, :cond_2e

    const-string v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result v2

    if-nez v2, :cond_33

    const-string v2, "\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result v2

    if-nez v2, :cond_33

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x88
    nop

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto :goto_8
.end method

.method protected e()Ljava/util/Set;
    .registers 2

    sget-object v0, Lcom/intsig/b/n;->a:Ljava/util/Set;

    return-object v0
.end method

.method protected final e(Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_e

    const-string v0, "VCardParserImpl_V30"

    const-string v1, "AGENT in vCard 3.0 is not supported yet. Ignore it"

    invoke-static {v0, v1}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8c
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected f(Ljava/lang/String;)Ljava/lang/String;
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
