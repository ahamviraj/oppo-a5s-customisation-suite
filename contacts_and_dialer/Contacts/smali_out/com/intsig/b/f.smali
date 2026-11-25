.class final Lcom/intsig/b/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method constructor <init>(Lcom/intsig/b/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Lcom/intsig/b/e$h;)I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v0, 0xa

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    add-int/lit8 v0, v0, 0x1

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    add-int/lit8 v0, v0, 0xa

    :cond_1f
    return v0
.end method

.method private static b(Lcom/intsig/b/e$h;)I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    goto :goto_5
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    check-cast p1, Lcom/intsig/b/e$h;

    check-cast p2, Lcom/intsig/b/e$h;

    invoke-static {p1}, Lcom/intsig/b/f;->a(Lcom/intsig/b/e$h;)I

    move-result v3

    invoke-static {p2}, Lcom/intsig/b/f;->a(Lcom/intsig/b/e$h;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v6, 0x14

    if-lt v5, v6, :cond_20

    if-le v4, v3, :cond_1a

    :cond_19
    :goto_19
    return v0

    :cond_1a
    if-ne v3, v4, :cond_1e

    move v0, v1

    goto :goto_19

    :cond_1e
    move v0, v2

    goto :goto_19

    :cond_20
    invoke-static {p1}, Lcom/intsig/b/f;->b(Lcom/intsig/b/e$h;)I

    move-result v3

    invoke-static {p2}, Lcom/intsig/b/f;->b(Lcom/intsig/b/e$h;)I

    move-result v4

    if-gt v4, v3, :cond_19

    if-ne v3, v4, :cond_2e

    move v0, v1

    goto :goto_19

    :cond_2e
    move v0, v2

    goto :goto_19
.end method
