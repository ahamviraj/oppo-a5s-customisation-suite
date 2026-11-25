.class public final Lcom/intsig/b/e$k;
.super Lcom/intsig/b/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intsig/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/String;

.field private final m:[Ljava/lang/String;

.field private n:Z


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Z)V
    .registers 11

    const/4 v2, 0x7

    invoke-direct {p0}, Lcom/intsig/b/e$a;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    new-array v0, v2, [Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_65

    move v1, v2

    :goto_11
    const/4 v0, 0x0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v3, v0

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4c

    move v0, v3

    :cond_1e
    :goto_1e
    if-lt v0, v2, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x2

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x3

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x4

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x5

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x6

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x3c
    nop

    return-void

    :cond_4c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    aput-object v0, v5, v3

    add-int/lit8 v0, v3, 0x1

    if-ge v0, v1, :cond_1e

    move v3, v0

    goto :goto_17

    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    add-int/lit8 v3, v0, 0x1

    const/4 v4, 0x0

    aput-object v4, v1, v0

    move v0, v3

    goto :goto_1e

    :cond_65
    move v1, v0

    goto :goto_11
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .registers 9

    const/16 v6, 0x20

    const/4 v1, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1}, Lcom/intsig/b/d;->e(I)Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x6

    :goto_10
    if-gez v2, :cond_1b

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    return-object v0

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    aget-object v4, v4, v2

    invoke-static {v4}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2d

    if-nez v0, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@69
    nop

    :goto_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    :cond_2d
    add-int/lit8 v2, v2, -0x1

    goto :goto_10

    :cond_30
    move v0, v1

    goto :goto_2a

    :cond_32
    move v2, v1

    :goto_33
    const/4 v4, 0x7

    if-ge v2, v4, :cond_12

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    aget-object v4, v4, v2

    invoke-static {v4}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_48

    if-nez v0, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@69
    nop

    :goto_45
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    :cond_48
    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_4b
    move v0, v1

    goto :goto_45
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    instance-of v1, p1, Lcom/intsig/b/e$k;

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x34
    nop

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    if-ne v1, v2, :cond_5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-nez v1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x30
    nop

    if-ne v1, v2, :cond_5

    :cond_22
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p1, field@0x3c
    nop

    if-ne v1, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "type: %d, label: %s, isPrimary: %s"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x38
    nop

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x30
    nop

    aput-object v4, v2, v3

    const/4 v3, 0x2

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x3c
    nop

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/intsig/b/e$a;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
