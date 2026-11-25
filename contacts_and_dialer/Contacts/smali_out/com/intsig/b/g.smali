.class public final Lcom/intsig/b/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/intsig/b/i;


# static fields
.field private static a:Ljava/lang/String;


# instance fields
.field private b:Lcom/intsig/b/c;

.field private c:Lcom/intsig/b/e;

.field private d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:I

.field private final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "VCardEntryConstructor"

    sput-object v0, Lcom/intsig/b/g;->a:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    const/high16 v0, -0x40000000    # -2.0f

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/intsig/b/g;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .registers 6

    const/high16 v0, -0x40000000    # -2.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/intsig/b/g;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/intsig/b/c;

    invoke-direct {v0}, Lcom/intsig/b/c;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    if-eqz p2, :cond_1b

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    :goto_15
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    return-void

    :cond_1b
    const-string v0, "utf-8"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    goto :goto_15
.end method


# virtual methods
.method public final a()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_6
.end method

.method public final a(Lcom/intsig/b/h;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final a(Ljava/util/List;)V
    .registers 10

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v2, "CHARSET"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v2, "ENCODING"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v2, v0

    :goto_27
    if-eqz v3, :cond_62

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_33
    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a0

    const-string v0, "utf-8"

    move-object v1, v0

    :goto_40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_64

    const-string v0, ""

    :goto_5c
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@14
    nop

    goto :goto_44

    :cond_60
    move-object v2, v1

    goto :goto_27

    :cond_62
    move-object v0, v1

    goto :goto_33

    :cond_64
    if-eqz v2, :cond_9b

    const-string v6, "BASE64"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_76

    const-string v6, "B"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_85

    :cond_76
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/intsig/b/a;->a([BI)[B

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@15
    nop

    goto :goto_5c

    :cond_85
    const-string v6, "QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_94

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x20
    nop

    invoke-static {v0, v6, v5, v1}, Lcom/intsig/b/p;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5c

    :cond_94
    sget-object v6, Lcom/intsig/b/g;->a:Ljava/lang/String;

    const-string v7, "Unknown encoding. Fall back to default."

    invoke-static {v6, v7}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    invoke-static {v0, v5, v1}, Lcom/intsig/b/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5c

    :cond_a0
    move-object v1, v0

    goto :goto_40
.end method

.method public final b()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_6
.end method

.method public final b(Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_b

    sget-object v0, Lcom/intsig/b/g;->a:Ljava/lang/String;

    const-string v1, "propertyParamType() is called more than once before propertyParamValue() is called"

    invoke-static {v0, v1}, Lcom/intsig/b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final c()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    sget-object v0, Lcom/intsig/b/g;->a:Ljava/lang/String;

    const-string v1, "Nested VCard code is not supported now."

    invoke-static {v0, v1}, Lcom/intsig/b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v0, Lcom/intsig/b/e;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    invoke-direct {v0, v1}, Lcom/intsig/b/e;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final c(Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_8

    const-string v0, "TYPE"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    :cond_8
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/intsig/b/p;->c([Ljava/lang/String;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@13
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final d()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/b/h;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    goto :goto_b
.end method

.method public final e()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final f()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final g()Lcom/intsig/b/e;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method
