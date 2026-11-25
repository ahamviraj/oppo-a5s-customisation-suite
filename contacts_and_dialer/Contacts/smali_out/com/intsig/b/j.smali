.class Lcom/intsig/b/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/intsig/b/j$a;,
        Lcom/intsig/b/j$b;
    }
.end annotation


# instance fields
.field protected a:Lcom/intsig/b/i;

.field protected b:Lcom/intsig/b/j$a;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/Set;

.field private f:Ljava/util/Set;

.field private g:I

.field private h:Ljava/lang/String;

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:J


# direct methods
.method public constructor <init>()V
    .registers 2

    sget v0, Lcom/intsig/b/d;->a:I

    invoke-direct {p0, v0}, Lcom/intsig/b/j;-><init>(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const/high16 v0, 0x1000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    :cond_19
    const-string v0, "utf-8"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(C)Z
    .registers 2

    const/16 v0, 0x61

    if-lt p0, v0, :cond_8

    const/16 v0, 0x7a

    if-le p0, v0, :cond_10

    :cond_8
    const/16 v0, 0x41

    if-lt p0, v0, :cond_12

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_12

    :cond_10
    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private f()V
    .registers 11

    const/4 v3, 0x1

    const/4 v1, 0x0

    move v0, v3

    :goto_3
    if-eqz v0, :cond_77

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-lez v0, :cond_77

    move v0, v1

    move v2, v1

    :goto_b
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    if-lt v0, v4, :cond_1a

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_26

    move v0, v1

    :goto_16
    if-eqz v0, :cond_65

    move v0, v1

    goto :goto_3

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_22

    move v0, v1

    goto :goto_16

    :cond_22
    add-int/lit8 v0, v0, 0x1

    move v2, v3

    goto :goto_b

    :cond_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/intsig/b/i;->c()V

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x30
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v4, v8, v4

    add-long/2addr v4, v6

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x30
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {p0}, Lcom/intsig/b/j;->g()V

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x50
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v4, v8, v4

    add-long/2addr v4, v6

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1}, vtable@15
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/intsig/b/i;->d()V

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x38
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v4, v8, v4

    add-long/2addr v4, v6

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x38
    nop

    move v0, v3

    goto :goto_16

    :cond_65
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-lez v0, :cond_6f

    move v0, v1

    move v2, v3

    :goto_6b
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    if-lt v0, v4, :cond_70

    :cond_6f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_70
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@15
    nop

    add-int/lit8 v0, v0, 0x1

    move v2, v1

    goto :goto_6b

    :cond_77
    move v2, v1

    goto :goto_f
.end method

.method private g()V
    .registers 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2}, Lcom/intsig/b/i;->e()V

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x40
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v0, v4, v0

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    invoke-direct {p0}, Lcom/intsig/b/j;->h()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Lcom/intsig/b/i;->f()V

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x48
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v2, v6, v2

    add-long/2addr v2, v4

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x48
    nop

    :cond_2e
    :goto_2e
    if-eqz v0, :cond_31

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2}, Lcom/intsig/b/i;->e()V

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x40
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v0, v4, v0

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    :try_start_45
    invoke-direct {p0}, Lcom/intsig/b/j;->h()Z
    :try_end_48
    .catch Lcom/intsig/b/a/d; {:try_start_45 .. :try_end_48} :catch_60

    move-result v0

    :goto_49
    if-nez v0, :cond_2e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Lcom/intsig/b/i;->f()V

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x48
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v2, v6, v2

    add-long/2addr v2, v4

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x48
    nop

    goto :goto_2e

    :catch_60
    move-exception v0

    const-string v0, "VCardParserImpl_V21"

    const-string v1, "Invalid line which looks like some comment was found. Ignored."

    invoke-static {v0, v1}, Lcom/intsig/b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_49
.end method

.method private g(Ljava/lang/String;)V
    .registers 8

    const/4 v0, 0x0

    const-string v1, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@50
    nop

    move-result-object v2

    array-length v1, v2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_26

    new-instance v0, Lcom/intsig/b/a/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid Language: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    aget-object v3, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v4

    move v1, v0

    :goto_2d
    if-lt v1, v4, :cond_45

    const/4 v1, 0x1

    aget-object v1, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    :goto_36
    if-lt v0, v2, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "LANGUAGE"

    invoke-interface {v0, v1}, Lcom/intsig/b/i;->b(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/intsig/b/i;->c(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    move-result v5

    invoke-static {v5}, Lcom/intsig/b/j;->a(C)Z

    move-result v5

    if-nez v5, :cond_6a

    new-instance v0, Lcom/intsig/b/a/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid Language: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result v3

    invoke-static {v3}, Lcom/intsig/b/j;->a(C)Z

    move-result v3

    if-nez v3, :cond_92

    new-instance v0, Lcom/intsig/b/a/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid Language: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_92
    add-int/lit8 v0, v0, 0x1

    goto :goto_36
.end method

.method private h(Ljava/lang/String;)V
    .registers 9

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result-object v1

    const-string v2, "QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1}, Lcom/intsig/b/j;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2, v3}, Lcom/intsig/b/i;->a(Ljava/util/List;)V

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x78
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v0, v4, v0

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x78
    nop

    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    const-string v2, "BASE64"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_42

    const-string v2, "B"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_71

    :cond_42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_46
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@22
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-interface {v4, v1}, Lcom/intsig/b/i;->a(Ljava/util/List;)V
    :try_end_57
    .catch Ljava/lang/OutOfMemoryError; {:try_start_46 .. :try_end_57} :catch_63

    :goto_57
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x80
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v4, v2

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x80
    nop

    goto :goto_31

    :catch_63
    move-exception v1

    const-string v1, "VCardParserImpl_V21"

    const-string v4, "OutOfMemoryError happened during parsing BASE64 data!"

    invoke-static {v1, v4}, Lcom/intsig/b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Lcom/intsig/b/i;->a(Ljava/util/List;)V

    goto :goto_57

    :cond_71
    const-string v2, "7BIT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_a1

    const-string v2, "8BIT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_a1

    const-string v2, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result v1

    if-nez v1, :cond_a1

    const-string v1, "VCardParserImpl_V21"

    const-string v2, "The encoding \"%s\" is unsupported by vCard %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    aput-object v4, v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_e2

    :goto_a7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_dc

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_dc

    const-string v2, "END:VCARD"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_dc

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    if-nez v0, :cond_d4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    :cond_d4
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto :goto_a7

    :cond_dc
    if-eqz v0, :cond_e2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p1

    :cond_e2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-interface {v3, v2}, Lcom/intsig/b/i;->a(Ljava/util/List;)V

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x70
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v0, v4, v0

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x70
    nop

    goto/16 :goto_31
.end method

.method private h()Z
    .registers 16

    const/16 v14, 0x3a

    const/16 v13, 0x22

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v0, "8BIT"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-array v5, v2, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@41
    nop

    move-result v10

    if-lez v10, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@11
    nop

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_29

    new-instance v0, Lcom/intsig/b/a/d;

    invoke-direct {v0}, Lcom/intsig/b/a/d;-><init>()V

    throw v0

    :cond_29
    move v6, v4

    move v0, v4

    move v1, v4

    :goto_2c
    if-lt v6, v10, :cond_49

    new-instance v0, Lcom/intsig/b/a/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid line: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/intsig/b/a/e;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@11
    nop

    move-result v11

    packed-switch v1, :pswitch_data_25a

    :cond_50
    :goto_50
    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :pswitch_53
    if-ne v11, v14, :cond_81

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v6}, vtable@56
    nop

    move-result-object v0

    const-string v1, "END"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_67

    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x20
    nop

    const/4 v0, 0x0

    :goto_64
    if-nez v0, :cond_115

    :goto_66
    return v3

    :cond_67
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Lcom/intsig/b/i;->a(Ljava/lang/String;)V

    aput-object v0, v5, v4

    add-int/lit8 v0, v10, -0x1

    if-ge v6, v0, :cond_7c

    add-int/lit8 v0, v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@55
    nop

    move-result-object v0

    aput-object v0, v5, v3

    :goto_7a
    move-object v0, v5

    goto :goto_64

    :cond_7c
    const-string v0, ""

    aput-object v0, v5, v3

    goto :goto_7a

    :cond_81
    const/16 v12, 0x2e

    if-ne v11, v12, :cond_9c

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v6}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_99

    const-string v0, "VCardParserImpl_V21"

    const-string v11, "Empty group found. Ignoring."

    invoke-static {v0, v11}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_96
    add-int/lit8 v0, v6, 0x1

    goto :goto_50

    :cond_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    goto :goto_96

    :cond_9c
    const/16 v12, 0x3b

    if-ne v11, v12, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v6}, vtable@56
    nop

    move-result-object v0

    const-string v1, "END"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_b0

    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x20
    nop

    const/4 v0, 0x0

    goto :goto_64

    :cond_b0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Lcom/intsig/b/i;->a(Ljava/lang/String;)V

    aput-object v0, v5, v4

    add-int/lit8 v0, v6, 0x1

    :cond_b9
    :goto_b9
    move v1, v3

    goto :goto_50

    :pswitch_bb
    if-ne v11, v13, :cond_d3

    const-string v1, "2.1"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v11}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_d0

    const-string v1, "VCardParserImpl_V21"

    const-string v11, "Double-quoted params found in vCard 2.1. Silently allow it"

    invoke-static {v1, v11}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d0
    move v1, v2

    goto/16 :goto_50

    :cond_d3
    const/16 v12, 0x3b

    if-ne v11, v12, :cond_e2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v6}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    add-int/lit8 v0, v6, 0x1

    goto/16 :goto_50

    :cond_e2
    if-ne v11, v14, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v6}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    add-int/lit8 v0, v10, -0x1

    if-ge v6, v0, :cond_fa

    add-int/lit8 v0, v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@55
    nop

    move-result-object v0

    aput-object v0, v5, v3

    :goto_f7
    move-object v0, v5

    goto/16 :goto_64

    :cond_fa
    const-string v0, ""

    aput-object v0, v5, v3

    goto :goto_f7

    :pswitch_ff
    if-ne v11, v13, :cond_50

    const-string v1, "2.1"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v11}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_b9

    const-string v1, "VCardParserImpl_V21"

    const-string v11, "Double-quoted params found in vCard 2.1. Silently allow it"

    invoke-static {v1, v11}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b9

    :cond_115
    array-length v1, v0

    if-eq v1, v2, :cond_133

    new-instance v0, Lcom/intsig/b/a/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid line \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/intsig/b/a/e;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_133
    aget-object v1, v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result-object v1

    aget-object v0, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x58
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v8

    add-long/2addr v2, v6

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x58
    nop

    const-string v2, "ADR"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_171

    const-string v2, "ORG"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_171

    const-string v2, "N"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_171

    const-string v2, "X-IS-PY-NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_171

    const-string v2, "X-IS-TAKE-ADR"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_19e

    :cond_171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const-string v5, "QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_183

    invoke-direct {p0, v0}, Lcom/intsig/b/j;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_183
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v5

    invoke-static {v0, v5}, Lcom/intsig/b/p;->a(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/intsig/b/i;->a(Ljava/util/List;)V

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x68
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v2, v6, v2

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x68
    nop

    move v3, v4

    goto/16 :goto_66

    :cond_19e
    const-string v2, "AGENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1ac

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@24
    nop

    move v3, v4

    goto/16 :goto_66

    :cond_1ac
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e3

    const-string v2, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result v2

    if-nez v2, :cond_1e3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v2, "VCardParserImpl_V21"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Property name unsupported by vCard 2.1: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e3
    const-string v2, "BEGIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_210

    const-string v1, "VCARD"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1fb

    new-instance v0, Lcom/intsig/b/a/f;

    const-string v1, "This vCard has nested vCard data in it."

    invoke-direct {v0, v1}, Lcom/intsig/b/a/f;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1fb
    new-instance v1, Lcom/intsig/b/a/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown BEGIN type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_210
    const-string v2, "VERSION"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_245

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_245

    new-instance v1, Lcom/intsig/b/a/h;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Incompatible version: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, " != "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/intsig/b/a/h;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0, v0}, Lcom/intsig/b/j;->h(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x60
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v2, v6, v2

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x60
    nop

    move v3, v4

    goto/16 :goto_66

    :pswitch_data_25a
    .packed-switch 0x0
        :pswitch_53
        :pswitch_bb
        :pswitch_ff
    .end packed-switch
.end method

.method private i(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const/16 v5, 0x3d

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object v0

    const-string v1, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_6a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v1

    if-ne v1, v5, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v0}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    const-string v0, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    :goto_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    if-nez v0, :cond_3c

    new-instance v0, Lcom/intsig/b/a/c;

    const-string v1, "File ended during parsing a Quoted-Printable String"

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v2

    const-string v3, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@22
    nop

    move-result v2

    if-eqz v2, :cond_63

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result v3

    if-ne v3, v5, :cond_4e

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    const-string v0, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_2e

    :cond_63
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object p1

    :cond_6a
    return-object p1
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/io/InputStream;Lcom/intsig/b/i;)V
    .registers 9

    if-nez p1, :cond_a

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "InputStream must not be null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/io/InputStreamReader;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v1, Lcom/intsig/b/j$a;

    invoke-direct {v1, v0}, Lcom/intsig/b/j$a;-><init>(Ljava/io/Reader;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    if-eqz p2, :cond_44

    :goto_1a
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-eqz v2, :cond_29

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2}, Lcom/intsig/b/i;->a()V

    :cond_29
    invoke-direct {p0}, Lcom/intsig/b/j;->f()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-eqz v2, :cond_35

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2}, Lcom/intsig/b/i;->b()V

    :cond_35
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v0, v4, v0

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    invoke-static {}, Lcom/intsig/b/d;->a()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    new-instance p2, Lcom/intsig/b/j$b;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/intsig/b/j$b;-><init>(B)V

    goto :goto_1a
.end method

.method protected a(Ljava/lang/String;)V
    .registers 9

    const/4 v6, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    const-string v0, "="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@51
    nop

    move-result-object v0

    array-length v1, v0

    if-ne v1, v3, :cond_104

    aget-object v1, v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result-object v1

    aget-object v0, v0, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    const-string v2, "TYPE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    const-string v2, "VALUE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_77

    sget-object v1, Lcom/intsig/b/m;->c:Ljava/util/Set;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    const-string v1, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-nez v1, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "VCardParserImpl_V21"

    const-string v2, "The value unsupported by TYPE of %s: "

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    aput-object v0, v3, v6

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, "VALUE"

    invoke-interface {v1, v2}, Lcom/intsig/b/i;->b(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Lcom/intsig/b/i;->c(Ljava/lang/String;)V

    goto :goto_27

    :cond_77
    const-string v2, "ENCODING"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_b9

    sget-object v1, Lcom/intsig/b/m;->d:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8f

    const-string v1, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_9e

    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, "ENCODING"

    invoke-interface {v1, v2}, Lcom/intsig/b/i;->b(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Lcom/intsig/b/i;->c(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    goto :goto_27

    :cond_9e
    new-instance v1, Lcom/intsig/b/a/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown encoding \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b9
    const-string v2, "CHARSET"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_cf

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, "CHARSET"

    invoke-interface {v1, v2}, Lcom/intsig/b/i;->b(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Lcom/intsig/b/i;->c(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_cf
    const-string v2, "LANGUAGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_dc

    invoke-direct {p0, v0}, Lcom/intsig/b/j;->g(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_dc
    const-string v2, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result v2

    if-eqz v2, :cond_e9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@14
    nop

    goto/16 :goto_27

    :cond_e9
    new-instance v0, Lcom/intsig/b/a/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown type \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_104
    aget-object v0, v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    goto/16 :goto_27
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/intsig/b/i;->b(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p2}, Lcom/intsig/b/i;->c(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(ZZ)V
    .registers 8

    const/4 v4, 0x2

    const/4 v1, 0x0

    :goto_2
    if-eqz p1, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    :goto_6
    const-string v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@51
    nop

    move-result-object v0

    array-length v2, v0

    if-ne v2, v4, :cond_46

    aget-object v2, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    const-string v3, "END"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@23
    nop

    move-result v2

    if-eqz v2, :cond_46

    const/4 v2, 0x1

    aget-object v0, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    const-string v2, "VCARD"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_46

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    if-nez v0, :cond_3b

    new-instance v0, Lcom/intsig/b/a/c;

    const-string v1, "Expected END:VCARD was not found."

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    if-lez v2, :cond_2d

    goto :goto_6

    :cond_46
    if-nez p2, :cond_65

    new-instance v0, Lcom/intsig/b/a/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "END:VCARD != \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    if-eqz p2, :cond_2c

    move p1, v1

    goto :goto_2
.end method

.method protected a(Z)Z
    .registers 9

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    if-nez v2, :cond_a

    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    if-lez v3, :cond_3

    const-string v3, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v6}, vtable@51
    nop

    move-result-object v3

    array-length v4, v3

    if-ne v4, v6, :cond_3b

    aget-object v4, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@62
    nop

    move-result-object v4

    const-string v5, "BEGIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@23
    nop

    move-result v4

    if-eqz v4, :cond_3b

    aget-object v3, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v3

    const-string v4, "VCARD"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@23
    nop

    move-result v3

    if-eqz v3, :cond_3b

    move v0, v1

    goto :goto_9

    :cond_3b
    if-nez p1, :cond_5f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-lez v1, :cond_44

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x20
    nop

    goto :goto_9

    :cond_44
    new-instance v0, Lcom/intsig/b/a/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected String \"BEGIN:VCARD\" did not come (Instead, \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\" came)"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    if-nez p1, :cond_3

    new-instance v0, Lcom/intsig/b/a/c;

    const-string v1, "Reached where must not be reached."

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected b()Ljava/lang/String;
    .registers 3

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, Lcom/intsig/b/a/c;

    const-string v1, "Reached end of buffer."

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-lez v1, :cond_0

    return-object v0
.end method

.method protected b(Ljava/lang/String;)V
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

    const/4 v0, 0x0

    return v0
.end method

.method protected c(Ljava/lang/String;)V
    .registers 7

    sget-object v0, Lcom/intsig/b/m;->b:Ljava/util/Set;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@60
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "VCardParserImpl_V21"

    const-string v1, "TYPE unsupported by %d:%s "

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "TYPE"

    invoke-interface {v0, v1}, Lcom/intsig/b/i;->b(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/intsig/b/i;->c(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected d()Ljava/lang/String;
    .registers 2

    const-string v0, "2.1"

    return-object v0
.end method

.method protected d(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result v2

    if-eqz v2, :cond_2f

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    if-nez v1, :cond_25

    new-instance v0, Lcom/intsig/b/a/c;

    const-string v1, "File ended during parsing BASE64 binary"

    invoke-direct {v0, v1}, Lcom/intsig/b/a/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    if-eqz v2, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto :goto_8

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method protected e()Ljava/util/Set;
    .registers 2

    sget-object v0, Lcom/intsig/b/m;->a:Ljava/util/Set;

    return-object v0
.end method

.method protected e(Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@60
    nop

    move-result-object v0

    const-string v1, "BEGIN:VCARD"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    new-instance v0, Lcom/intsig/b/a/b;

    const-string v1, "AGENT Property is not supported now."

    invoke-direct {v0, v1}, Lcom/intsig/b/a/b;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected f(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    return-object p1
.end method
